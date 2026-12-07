(function e(t,n,r){function s(o,u){if(!n[o]){if(!t[o]){var a=typeof require=="function"&&require;if(!u&&a)return a(o,!0);if(i)return i(o,!0);throw new Error("Cannot find module '"+o+"'")}var f=n[o]={exports:{}};t[o][0].call(f.exports,function(e){var n=t[o][1][e];return s(n?n:e)},f,f.exports,e,t,n,r)}return n[o].exports}var i=typeof require=="function"&&require;for(var o=0;o<r.length;o++)s(r[o]);return s})({1:[function(require,module,exports){
(function () {
  if (window.XMLHttpRequest && !window.ReallyXMLHttpRequest) {
    function generateRandom() {
      return Math.floor((1 + Math.random()) * 0x10000).toString(16).substring(1);
    }
    window.ReallyXMLHttpRequest = window.XMLHttpRequest;
    window.XMLHttpRequest = function () {
      this.xhr = new window.ReallyXMLHttpRequest();
      try {
        this.xhr.__reallyRequestID = generateRandom();
      } catch (err) {
        console.error("WebViewX: generate requestID error " + err);
      }
      this.xhr.__reallyOpen = this.xhr.open;
      this.xhr.open = function (method, url, async, user, password) {
        this.__async = async;
        this.__reallyUrl = url;
        this.__reallyMethod = method;
        try {
          this.__reallyHasBody = ["POST"].indexOf(method.toUpperCase()) !== -1;
          if (this.__reallyHasBody === true && this.__reallyRequestID) {
            var urlObject = new URL(url);
            urlObject.searchParams.append("WebViewX_RequestID", this.__reallyRequestID);
            url = urlObject.toString();
          }
        } catch (err) {
          console.error("WebViewX: append requestID error " + err);
        }
        this.__reallyOpen(method, url, async, user, password);
      };
      this.xhr.__reallySend = this.xhr.send;
      this.xhr.send = function (body) {
        try {
          if (this.__reallyHasBody === true && this.__reallyRequestID && typeof body === "string") {
            window.hiyoWebViewX && window.hiyoWebViewX.injectAjaxBody(this.__reallyUrl, this.__reallyRequestID, body);
          }
        } catch (err) {
          console.error("WebViewX: injectAjaxBody error " + err);
        }
        if (this.__async === false) {
          this.__reallySend(body);
        } else {
          var that = this;
          setTimeout(function () {
            that.__reallySend(body);
          });
        }
      };
      return this.xhr;
    };
    window.XMLHttpRequest.prototype = window.ReallyXMLHttpRequest.prototype;
  }
})();
},{}]},{},[1])