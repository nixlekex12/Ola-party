.class public interface abstract Lcom/yy/webservice/IWebUICallBack;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract allSupportMethod()Ljava/lang/String;
.end method

.method public abstract appInfo()Ljava/lang/String;
.end method

.method public abstract callAppMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/webservice/event/parqam/IJsParam;
.end method

.method public abstract getDefaultUA()Ljava/lang/String;
.end method

.method public abstract getIntentFilter(Ljava/lang/String;)Lcom/yy/webservice/webwindow/webview/IWebIntentFilter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract myselfUserInfo()Ljava/lang/String;
.end method

.method public abstract nativeGetGameIsInstall(Ljava/lang/String;)Z
.end method

.method public abstract onInterceptBack(I)V
.end method

.method public abstract onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
.end method

.method public abstract onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
.end method

.method public abstract onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
.end method

.method public abstract onPermissionRequested(Ljava/lang/String;Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;)V
.end method

.method public abstract onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
.end method

.method public abstract onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
.end method

.method public abstract requestExit()V
.end method

.method public abstract shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
.end method

.method public abstract shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)V
.end method

.method public abstract userToken()Ljava/lang/String;
.end method
