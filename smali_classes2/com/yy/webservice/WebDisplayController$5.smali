.class Lcom/yy/webservice/WebDisplayController$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/client/IWebBusinessHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webservice/WebDisplayController;->getWebBussinessHandler()Lcom/yy/webservice/client/IWebBusinessHandler;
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

    iput-object p1, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addJsEvent(Lcom/yy/webservice/event/JsEvent;)V
    .locals 1
    .param p1    # Lcom/yy/webservice/event/JsEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/event/JsEventDispatch;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/event/JsEventDispatch;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/event/JsEventDispatch;->addJsEvent(Lcom/yy/webservice/event/JsEvent;)V

    :cond_0
    return-void
.end method

.method public addWebViewListener(Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;)V
    .locals 1
    .param p1    # Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$200(Lcom/yy/webservice/WebDisplayController;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$200(Lcom/yy/webservice/WebDisplayController;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public addWebViweClientFilterList(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/WebUIController;->addWebViweClientFilterList(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public appendUserAgentString(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/WebUIController;->appendUserAgentString(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public enablePushRefresh(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/WebUIController;->enablePushRefresh(Z)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public exit()V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/webservice/webwindow/WebUIController;->checkExit(Z)V

    :cond_0
    return-void
.end method

.method public focusWebviewWindow()V
    .locals 4

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    iget-object v0, v0, Lcom/yy/webservice/WebDisplayController;->mWindow:Lcom/yy/framework/core/ui/AbstractWindow;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Web_WebDisplayController"

    const-string v3, "focusWebviewWindow"

    invoke-static {v2, v3, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public getBannerLayout(I)Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    iget-object v0, v0, Lcom/yy/webservice/WebDisplayController;->mWebUi:Lcom/yy/webservice/webwindow/IWebUi;

    invoke-interface {v0, p1}, Lcom/yy/webservice/webwindow/IWebUi;->getBanner(I)Landroid/widget/FrameLayout;

    move-result-object p1

    return-object p1
.end method

.method public getContext()Landroid/content/Context;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    iget-object v1, v0, Lcom/yy/webservice/WebDisplayController;->mWindow:Lcom/yy/framework/core/ui/AbstractWindow;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$2000(Lcom/yy/webservice/WebDisplayController;)Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getJsChangeTitleBarAction()Lcom/yy/webservice/IJsTitleBarAction;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/WebUIController;->getJsChangeTitleBarAction()Lcom/yy/webservice/IJsTitleBarAction;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTouchAreas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/WebUIController;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getWeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$2100(Lcom/yy/webservice/WebDisplayController;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1300(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/WebEnvSettings;

    move-result-object v0

    return-object v0
.end method

.method public getWebIndex()I
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$900(Lcom/yy/webservice/WebDisplayController;)I

    move-result v0

    return v0
.end method

.method public getWebViewBeginTime()J
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1900(Lcom/yy/webservice/WebDisplayController;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getWebViewFinishTime()J
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$300(Lcom/yy/webservice/WebDisplayController;)J

    move-result-wide v0

    return-wide v0
.end method

.method public hideProgress()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/WebUIController;->hideProgress()V

    :cond_0
    return-void
.end method

.method public interceptBack(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/WebUIController;->interceptBack(I)V

    :cond_0
    return-void
.end method

.method public isUseCacheWeb()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    iget-object v0, v0, Lcom/yy/webservice/WebDisplayController;->mWebUi:Lcom/yy/webservice/webwindow/IWebUi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/IWebUi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    instance-of v1, v0, Lcom/hiyo/webviewx/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hiyo/webviewx/a;

    invoke-interface {v0}, Lcom/hiyo/webviewx/a;->isReused()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public loadCallbackJs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/webservice/WebDisplayController;->access$1100(Lcom/yy/webservice/WebDisplayController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loadNotifyJs(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0, p1, p2}, Lcom/yy/webservice/WebDisplayController;->access$1200(Lcom/yy/webservice/WebDisplayController;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loadPureJs(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0, p1}, Lcom/yy/webservice/WebDisplayController;->access$1000(Lcom/yy/webservice/WebDisplayController;Ljava/lang/String;)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/WebUIController;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSetPageBackMode(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/webservice/webwindow/WebUIController;->onSetPageBackMode(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public refreshWebView()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/WebUIController;->refreshWebView()V

    :cond_0
    return-void
.end method

.method public registerNotify(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v1}, Lcom/yy/webservice/WebDisplayController;->access$2100(Lcom/yy/webservice/WebDisplayController;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "Web_WebDisplayController"

    const-string v1, "registerNotify webId: %s, notify: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$2200(Lcom/yy/webservice/WebDisplayController;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public removeJsEvent(Lcom/yy/webservice/event/JsEvent;)V
    .locals 1
    .param p1    # Lcom/yy/webservice/event/JsEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/event/JsEventDispatch;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/event/JsEventDispatch;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/event/JsEventDispatch;->removeJsEvent(Lcom/yy/webservice/event/JsEvent;)V

    :cond_0
    return-void
.end method

.method public removeWebViewListener(Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;)V
    .locals 1
    .param p1    # Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$200(Lcom/yy/webservice/WebDisplayController;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$200(Lcom/yy/webservice/WebDisplayController;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public setTitleImage(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/WebUIController;->setTitleImage(I)V

    :cond_0
    return-void
.end method

.method public setTouchAreas(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;Z)V"
        }
    .end annotation

    return-void
.end method

.method public setWebId(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "Web_WebDisplayController"

    const-string v2, "setWebId webId: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0, p1}, Lcom/yy/webservice/WebDisplayController;->access$2102(Lcom/yy/webservice/WebDisplayController;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public showAlertDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/webservice/webwindow/webview/Utils$IAlertDialogCallBack;)V
    .locals 10

    move-object v0, p0

    iget-object v1, v0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v1}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v1}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-virtual/range {v2 .. v9}, Lcom/yy/webservice/webwindow/WebUIController;->showAlertDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/webservice/webwindow/webview/Utils$IAlertDialogCallBack;)V

    :cond_0
    return-void
.end method

.method public showProgressDialog(Ljava/lang/String;ZI)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/webservice/webwindow/WebUIController;->showProgressDialog(Ljava/lang/String;ZI)V

    :cond_0
    return-void
.end method

.method public showStatusBar(ZZZ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1500(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/framework/core/ui/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/t;->q()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1600(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/framework/core/ui/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/t;->D()V

    :goto_0
    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1300(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/WebEnvSettings;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1300(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/WebEnvSettings;

    move-result-object v0

    iput-boolean p3, v0, Lcom/yy/webservice/WebEnvSettings;->isShowNavigationBar:Z

    iget-object p3, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {p3}, Lcom/yy/webservice/WebDisplayController;->access$1300(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/WebEnvSettings;

    move-result-object p3

    iput-boolean p2, p3, Lcom/yy/webservice/WebEnvSettings;->isExpandTopNotch:Z

    iget-object p3, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {p3}, Lcom/yy/webservice/WebDisplayController;->access$1300(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/WebEnvSettings;

    move-result-object p3

    iput-boolean p1, p3, Lcom/yy/webservice/WebEnvSettings;->isShowStatusBar:Z

    :cond_1
    iget-object p1, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {p1}, Lcom/yy/webservice/WebDisplayController;->access$700(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/webservice/webwindow/WebWindowNew;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {p1}, Lcom/yy/webservice/WebDisplayController;->access$700(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    check-cast p1, Lcom/yy/webservice/webwindow/WebWindowNew;

    iget-object p3, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {p3}, Lcom/yy/webservice/WebDisplayController;->access$1700(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/framework/core/m;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1800(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/framework/core/ui/t;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Lcom/yy/webservice/webwindow/WebWindowNew;->updateFullScreen(Landroidx/fragment/app/FragmentActivity;Lcom/yy/framework/core/ui/t;)V

    iget-object p1, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {p1}, Lcom/yy/webservice/WebDisplayController;->access$700(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    check-cast p1, Lcom/yy/webservice/webwindow/WebWindowNew;

    invoke-virtual {p1, p2}, Lcom/yy/webservice/webwindow/WebWindowNew;->updateTopPadding(Z)V

    :cond_2
    return-void
.end method

.method public simulateAppBack(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {p1}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/webservice/webwindow/WebUIController;->onBackBtnBack()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {p1}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/webservice/webwindow/WebUIController;->onKeyBack()Z

    :cond_2
    :goto_0
    return-void
.end method

.method public unregisterNotify(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v1}, Lcom/yy/webservice/WebDisplayController;->access$2100(Lcom/yy/webservice/WebDisplayController;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "Web_WebDisplayController"

    const-string v1, "unregisterNotify webId: %s, notify: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$2200(Lcom/yy/webservice/WebDisplayController;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public updateRenderMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/WebUIController;->updateRenderMode(I)V

    :cond_0
    return-void
.end method

.method public updateTitleMsgStatus(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/webservice/webwindow/WebUIController;->updateTitleMsgStatus(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public updateUserAgentString(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$5;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/WebUIController;->updateUserAgentString(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
