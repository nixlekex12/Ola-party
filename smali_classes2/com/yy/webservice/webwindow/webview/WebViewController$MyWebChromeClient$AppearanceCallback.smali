.class public interface abstract Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$AppearanceCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AppearanceCallback"
.end annotation


# virtual methods
.method public abstract onHideCustomView()V
.end method

.method public abstract onPermissionRequested(Ljava/lang/String;Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;)V
.end method

.method public abstract onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
.end method

.method public abstract onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
.end method
