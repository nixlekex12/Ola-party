.class Lcom/yy/hiyo/app/web/e$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/e;->D()Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/web/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;->onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;->onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;->onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onJsTimeout()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;->onJsTimeout()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/app/web/e;->l(Lcom/yy/hiyo/app/web/e;J)J

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->f(Lcom/yy/hiyo/app/web/e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    invoke-virtual {v1, p1, p2}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/e;->r(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/client/IWebBusinessHandler;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/e;->r(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/client/IWebBusinessHandler;

    move-result-object p1

    sget-object p2, Lcom/yy/appbase/web/h;->n:Lcom/yy/webservice/event/NotifyJs;

    invoke-virtual {p2}, Lcom/yy/webservice/event/NotifyJs;->notifyName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "onFinishLoad"

    invoke-interface {p1, p2, v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->loadNotifyJs(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->f(Lcom/yy/hiyo/app/web/e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    invoke-virtual {v1, p1, p2, p3}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;->onProgressChanged(Landroid/webkit/WebView;I)V

    :cond_0
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->f(Lcom/yy/hiyo/app/web/e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->f(Lcom/yy/hiyo/app/web/e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    invoke-virtual {v1, p1, p2, p3}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    :cond_1
    return-void
.end method

.method public onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;->onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceivedTouchIconUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;->onReceivedTouchIconUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onRequestFocus(Landroid/webkit/WebView;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;->onRequestFocus(Landroid/webkit/WebView;)V

    :cond_0
    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->f(Lcom/yy/hiyo/app/web/e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    invoke-virtual {v1, p1, p2}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$e;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
