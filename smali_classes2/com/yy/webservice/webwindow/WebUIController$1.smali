.class Lcom/yy/webservice/webwindow/WebUIController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/webwindow/webview/ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webservice/webwindow/WebUIController;-><init>(Lcom/yy/webservice/webwindow/IWebUi;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/webservice/WebConfigure;Lcom/yy/webservice/IWebUICallBack;)V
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

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public allSupportMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/webservice/IWebUICallBack;->allSupportMethod()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/webservice/event/parqam/JsReturn;->DEFAULT_ERROR_JSON:Ljava/lang/String;

    return-object v0
.end method

.method public appInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/webservice/IWebUICallBack;->appInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/webservice/event/parqam/JsReturn;->DEFAULT_ERROR_JSON:Ljava/lang/String;

    return-object v0
.end method

.method public callAppMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/webservice/event/parqam/IJsParam;
    .locals 7

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/webservice/IWebUICallBack;->callAppMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/webservice/event/parqam/IJsParam;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lcom/yy/webservice/event/parqam/JsReturn;->DEFAULT_ERROR:Lcom/yy/webservice/event/parqam/BaseJsParam;

    return-object p1
.end method

.method public enabledWebContentsDebugging()Z
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    return v0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$100(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/IWebUi;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/IWebUi;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$100(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/IWebUi;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/IWebUi;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentWebviewStyle()Ljava/lang/String;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "style"

    iget-object v2, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v2}, Lcom/yy/webservice/webwindow/WebUIController;->access$000(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/WebEnvSettings;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/webservice/WebEnvSettings;->webViewStyle:Lcom/yy/webservice/WebViewStyle;

    invoke-virtual {v2}, Lcom/yy/webservice/WebViewStyle;->getStyle()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultUA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$000(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/WebEnvSettings;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$000(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/WebEnvSettings;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/webservice/WebEnvSettings;->defaultUa:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$000(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/WebEnvSettings;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/webservice/WebEnvSettings;->defaultUa:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getIntentFilter(Ljava/lang/String;)Lcom/yy/webservice/webwindow/webview/IWebIntentFilter;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/webservice/IWebUICallBack;->getIntentFilter(Ljava/lang/String;)Lcom/yy/webservice/webwindow/webview/IWebIntentFilter;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public hideStatusView()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$500(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/StatusLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$500(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/StatusLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/StatusLayout;->hideStatusView()V

    :cond_0
    return-void
.end method

.method public myselfUserInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/webservice/IWebUICallBack;->myselfUserInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/webservice/event/parqam/JsReturn;->DEFAULT_ERROR_JSON:Ljava/lang/String;

    return-object v0
.end method

.method public nativeGetGameIsInstall(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/webservice/IWebUICallBack;->nativeGetGameIsInstall(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iget-object p2, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {p2}, Lcom/yy/webservice/webwindow/WebUIController;->access$300(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/IWebViewWindow;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {p2}, Lcom/yy/webservice/webwindow/WebUIController;->access$100(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/IWebUi;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/webservice/webwindow/IWebUi;->getContext()Landroid/content/Context;

    move-result-object p2

    instance-of p2, p2, Landroid/app/Activity;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {p2}, Lcom/yy/webservice/webwindow/WebUIController;->access$100(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/IWebUi;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/webservice/webwindow/IWebUi;->getContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    invoke-static {p2, p1}, Lcom/yy/framework/core/x;->m(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRefreshComplete(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {p1}, Lcom/yy/webservice/webwindow/WebUIController;->access$300(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/IWebViewWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {p1}, Lcom/yy/webservice/webwindow/WebUIController;->access$300(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/IWebViewWindow;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/webservice/webwindow/IWebViewWindow;->onRefreshComplete()V

    :cond_0
    return-void
.end method

.method public requestExitWebView()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/webservice/IWebUICallBack;->requestExit()V

    :cond_0
    return-void
.end method

.method public showLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$500(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/StatusLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$500(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/StatusLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/StatusLayout;->showLoading()V

    :cond_0
    return-void
.end method

.method public showNetError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {p1}, Lcom/yy/webservice/webwindow/WebUIController;->access$400(Lcom/yy/webservice/webwindow/WebUIController;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {p1}, Lcom/yy/webservice/webwindow/WebUIController;->access$500(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/StatusLayout;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {p1}, Lcom/yy/webservice/webwindow/WebUIController;->access$500(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/StatusLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/webservice/webwindow/StatusLayout;->showNetError()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/webservice/webwindow/WebUIController;->access$402(Lcom/yy/webservice/webwindow/WebUIController;Z)Z

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {p1}, Lcom/yy/webservice/webwindow/WebUIController;->access$500(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/StatusLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {p1}, Lcom/yy/webservice/webwindow/WebUIController;->access$500(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/StatusLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/webservice/webwindow/StatusLayout;->refresh()V

    :cond_1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "WebUiController"

    const-string p3, "error refresh!"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public userToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$1;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/webservice/IWebUICallBack;->userToken()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/webservice/event/parqam/JsReturn;->DEFAULT_ERROR_JSON:Ljava/lang/String;

    return-object v0
.end method
