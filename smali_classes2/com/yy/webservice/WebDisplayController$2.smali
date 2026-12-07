.class Lcom/yy/webservice/WebDisplayController$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/IWebUICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webservice/WebDisplayController;->initWebUICallBack()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/webservice/WebDisplayController;


# direct methods
.method constructor <init>(Lcom/yy/webservice/WebDisplayController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/WebDisplayController$2;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public allSupportMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$2;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/event/JsEventDispatch;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$2;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/event/JsEventDispatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/webservice/event/JsEventDispatch;->allSupportMethod()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public appInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$2;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$000(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/WebDisplayController$ICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$2;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$000(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/WebDisplayController$ICallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/webservice/WebDisplayController$ICallBack;->appInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public callAppMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/webservice/event/parqam/IJsParam;
    .locals 8

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$2;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/event/JsEventDispatch;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$2;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/event/JsEventDispatch;

    move-result-object v1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$2;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$500(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/client/IWebBusinessHandler;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/yy/webservice/event/JsEventDispatch;->dispatchEvent(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/webservice/event/parqam/IJsParam;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lcom/yy/webservice/event/parqam/JsReturn;->DEFAULT_ERROR:Lcom/yy/webservice/event/parqam/BaseJsParam;

    return-object p1
.end method

.method public getDefaultUA()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getIntentFilter(Ljava/lang/String;)Lcom/yy/webservice/webwindow/webview/IWebIntentFilter;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$2;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$000(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/WebDisplayController$ICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$2;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$000(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/WebDisplayController$ICallBack;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/webservice/WebDisplayController$ICallBack;->getIntentFilter(Ljava/lang/String;)Lcom/yy/webservice/webwindow/webview/IWebIntentFilter;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public myselfUserInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$2;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$000(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/WebDisplayController$ICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$2;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$000(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/WebDisplayController$ICallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/webservice/WebDisplayController$ICallBack;->myselfUserInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public nativeGetGameIsInstall(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$2;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$000(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/WebDisplayController$ICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$2;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$000(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/WebDisplayController$ICallBack;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/webservice/WebDisplayController$ICallBack;->nativeGetGameIsInstall(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onInterceptBack(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$2;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$200(Lcom/yy/webservice/WebDisplayController;)Ljava/util/List;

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

    invoke-virtual {v1, p1}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;->onInterceptBack(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$2;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/webservice/WebDisplayController;->access$302(Lcom/yy/webservice/WebDisplayController;J)J

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$2;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$100(Lcom/yy/webservice/WebDisplayController;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$2;->this$0:Lcom/yy/webservice/WebDisplayController;

    iget-boolean v1, v0, Lcom/yy/webservice/WebDisplayController;->isDelayShowWindow:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/webservice/WebDisplayController;->access$102(Lcom/yy/webservice/WebDisplayController;Z)Z

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$2;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-virtual {v0}, Lcom/yy/webservice/WebDisplayController;->closeWeb()V

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$2;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$200(Lcom/yy/webservice/WebDisplayController;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    invoke-virtual {v1, p1, p2}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$2;->this$0:Lcom/yy/webservice/WebDisplayController;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/webservice/WebDisplayController;->access$102(Lcom/yy/webservice/WebDisplayController;Z)Z

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$2;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$200(Lcom/yy/webservice/WebDisplayController;)Ljava/util/List;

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
    return-void
.end method

.method public onPermissionRequested(Ljava/lang/String;Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$2;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$000(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/WebDisplayController$ICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$2;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$000(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/WebDisplayController$ICallBack;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/webservice/WebDisplayController$ICallBack;->onPermissionRequested(Ljava/lang/String;Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;)V

    :cond_0
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$2;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$200(Lcom/yy/webservice/WebDisplayController;)Ljava/util/List;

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
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$2;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$200(Lcom/yy/webservice/WebDisplayController;)Ljava/util/List;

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
    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public requestExit()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$2;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-virtual {v0}, Lcom/yy/webservice/WebDisplayController;->exitWebView()V

    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$2;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$200(Lcom/yy/webservice/WebDisplayController;)Ljava/util/List;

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

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public userToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$2;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$000(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/WebDisplayController$ICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$2;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$000(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/WebDisplayController$ICallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/webservice/WebDisplayController$ICallBack;->userToken()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
