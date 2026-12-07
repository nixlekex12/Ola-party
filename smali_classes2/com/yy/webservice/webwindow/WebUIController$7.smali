.class Lcom/yy/webservice/webwindow/WebUIController$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/webservice/webwindow/WebUIController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/webservice/webwindow/WebUIController;


# direct methods
.method constructor <init>(Lcom/yy/webservice/webwindow/WebUIController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController$7;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onJsTimeout()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$7;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$7;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/webservice/IWebUICallBack;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$7;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$7;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/webservice/IWebUICallBack;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$7;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$7;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/webservice/IWebUICallBack;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 0

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$7;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$7;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/webservice/IWebUICallBack;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$7;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$7;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/webservice/IWebUICallBack;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    :cond_0
    return-void
.end method

.method public onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$7;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$7;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/webservice/IWebUICallBack;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceivedTouchIconUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public onRequestFocus(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$7;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$7;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/webservice/IWebUICallBack;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$7;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$7;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/webservice/IWebUICallBack;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
