.class public final Lcom/yy/webservice/webwindow/webviewx/OriginalWebViewXReuse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadUrlBeforeWindowShownSwitchOn()Z
    .locals 1

    invoke-static {}, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->loadUrlBeforeWindowShownSwitchOn()Z

    move-result v0

    return v0
.end method

.method public obtainWebView(Landroid/content/Context;)Landroid/webkit/WebView;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->obtainWebView(Landroid/content/Context;)Lcom/yy/webservice/webwindow/webview/base/YYWebView;

    move-result-object p1

    const-string v0, "obtainWebView(context)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public preCreateWebView(Landroid/content/Context;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->precreateWebView(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public recycle(Landroid/webkit/WebView;)Z
    .locals 0
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1}, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->recycle(Landroid/webkit/WebView;)Z

    move-result p1

    return p1
.end method

.method public releaseOldestWebView(I)V
    .locals 0

    invoke-static {p1}, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->releaseCachedWebs(I)V

    return-void
.end method

.method public setCallBack(Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;)V
    .locals 1
    .param p1    # Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/webservice/webwindow/webviewx/OriginalWebViewXReuse$setCallBack$1;

    invoke-direct {v0, p1}, Lcom/yy/webservice/webwindow/webviewx/OriginalWebViewXReuse$setCallBack$1;-><init>(Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;)V

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->setCallBack(Lcom/yy/webservice/webwindow/webview/base/WebViewReuse$IWebViewReuseCallBack;)V

    return-void
.end method

.method public setMaxCount(I)V
    .locals 0

    invoke-static {p1}, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->setMaxCount(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "Original"

    return-object v0
.end method
