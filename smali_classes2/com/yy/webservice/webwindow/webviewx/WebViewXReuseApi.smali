.class public interface abstract Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract loadUrlBeforeWindowShownSwitchOn()Z
.end method

.method public abstract obtainWebView(Landroid/content/Context;)Landroid/webkit/WebView;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract preCreateWebView(Landroid/content/Context;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract recycle(Landroid/webkit/WebView;)Z
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract releaseOldestWebView(I)V
.end method

.method public abstract setCallBack(Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;)V
    .param p1    # Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setMaxCount(I)V
.end method
