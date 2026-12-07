.class Lcom/yy/hiyo/app/web/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/client/IWebBusinessHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/e;->C()Lcom/yy/webservice/client/IWebBusinessHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Lcom/yy/webservice/WebEnvSettings;

.field final synthetic b:Lcom/yy/hiyo/app/web/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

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

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->y(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/event/JsEventDispatch;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->y(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/event/JsEventDispatch;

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
    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->f(Lcom/yy/hiyo/app/web/e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->f(Lcom/yy/hiyo/app/web/e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public addWebViweClientFilterList(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->g(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/WebViewController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->g(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/WebViewController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/webview/WebViewController;->addWebViweClientFilterList(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public appendUserAgentString(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->g(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/WebViewController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->g(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/WebViewController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/webview/WebViewController;->appendUserAgentString(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public enablePushRefresh(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public exit()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->h(Lcom/yy/hiyo/app/web/e;)V

    return-void
.end method

.method public focusWebviewWindow()V
    .locals 0

    return-void
.end method

.method public getBannerLayout(I)Landroid/widget/FrameLayout;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->g(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/WebViewController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->g(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/WebViewController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getJsChangeTitleBarAction()Lcom/yy/webservice/IJsTitleBarAction;
    .locals 1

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

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->o(Lcom/yy/hiyo/app/web/e;)Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->o(Lcom/yy/hiyo/app/web/e;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getWeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->m(Lcom/yy/hiyo/app/web/e;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->g(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/WebViewController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->a:Lcom/yy/webservice/WebEnvSettings;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->a:Lcom/yy/webservice/WebEnvSettings;

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v1}, Lcom/yy/hiyo/app/web/e;->s(Lcom/yy/hiyo/app/web/e;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->a:Lcom/yy/webservice/WebEnvSettings;

    iget-object v0, v0, Lcom/yy/webservice/WebEnvSettings;->statParams:Lcom/yy/webservice/StatParams;

    iget-object v1, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v1}, Lcom/yy/hiyo/app/web/e;->i(Lcom/yy/hiyo/app/web/e;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/webservice/StatParams;->startLoadPageTime:J

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->a:Lcom/yy/webservice/WebEnvSettings;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->a:Lcom/yy/webservice/WebEnvSettings;

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->a:Lcom/yy/webservice/WebEnvSettings;

    return-object v0
.end method

.method public getWebIndex()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getWebViewBeginTime()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->i(Lcom/yy/hiyo/app/web/e;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getWebViewFinishTime()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->k(Lcom/yy/hiyo/app/web/e;)J

    move-result-wide v0

    return-wide v0
.end method

.method public hideProgress()V
    .locals 0

    return-void
.end method

.method public interceptBack(I)V
    .locals 0

    return-void
.end method

.method public isUseCacheWeb()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->o(Lcom/yy/hiyo/app/web/e;)Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->o(Lcom/yy/hiyo/app/web/e;)Landroid/webkit/WebView;

    move-result-object v0

    instance-of v0, v0, Lcom/hiyo/webviewx/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->o(Lcom/yy/hiyo/app/web/e;)Landroid/webkit/WebView;

    move-result-object v0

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

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->g(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/WebViewController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->g(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/WebViewController;

    move-result-object v0

    invoke-static {p1, p2, p3}, Lcom/yy/webservice/event/JsEventUtils;->formatLoadJs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/webview/WebViewController;->safetyLoadJs(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public loadNotifyJs(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->g(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/WebViewController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->g(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/WebViewController;

    move-result-object v0

    const-string v1, "notify"

    invoke-static {p1, v1, p2}, Lcom/yy/webservice/event/JsEventUtils;->formatLoadJs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/webview/WebViewController;->safetyLoadJs(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public loadPureJs(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, " "

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "javascript:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->g(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/WebViewController;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->g(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/WebViewController;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->g(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/WebViewController;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->g(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/WebViewController;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/webservice/event/JsEventUtils;->formatPureLoadJs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/webview/WebViewController;->safetyLoadJs(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->g(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/WebViewController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->g(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/WebViewController;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/webservice/webwindow/webview/WebViewController;->loadUrl(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onSetPageBackMode(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public refreshWebView()V
    .locals 0

    return-void
.end method

.method public registerNotify(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v1}, Lcom/yy/hiyo/app/web/e;->m(Lcom/yy/hiyo/app/web/e;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "Web_WebManager"

    const-string v1, "registerNotify webId: %s, notify: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->p(Lcom/yy/hiyo/app/web/e;)Ljava/util/List;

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

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->y(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/event/JsEventDispatch;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->y(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/event/JsEventDispatch;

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
    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->f(Lcom/yy/hiyo/app/web/e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->f(Lcom/yy/hiyo/app/web/e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public setTitleImage(I)V
    .locals 0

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

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {p2, p1}, Lcom/yy/hiyo/app/web/e;->j(Lcom/yy/hiyo/app/web/e;Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/app/web/e;->j(Lcom/yy/hiyo/app/web/e;Ljava/util/List;)Ljava/util/List;

    :goto_0
    return-void
.end method

.method public setWebId(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "Web_WebManager"

    const-string v2, "setWebId webId: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0, p1}, Lcom/yy/hiyo/app/web/e;->n(Lcom/yy/hiyo/app/web/e;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public showAlertDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/webservice/webwindow/webview/Utils$IAlertDialogCallBack;)V
    .locals 10

    move-object v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v1}, Lcom/yy/hiyo/app/web/e;->x(Lcom/yy/hiyo/app/web/e;)Lcom/yy/appbase/service/web/b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v1}, Lcom/yy/hiyo/app/web/e;->x(Lcom/yy/hiyo/app/web/e;)Lcom/yy/appbase/service/web/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/appbase/service/web/b;->getActivity()Landroid/app/Activity;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-static/range {v2 .. v9}, Lcom/yy/webservice/webwindow/webview/Utils;->showAlertDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/webservice/webwindow/webview/Utils$IAlertDialogCallBack;)V

    :cond_0
    return-void
.end method

.method public showProgressDialog(Ljava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public showStatusBar(ZZZ)V
    .locals 0

    return-void
.end method

.method public simulateAppBack(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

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

    invoke-virtual {v1, p1}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;->onInterceptBack(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public unregisterNotify(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v1}, Lcom/yy/hiyo/app/web/e;->m(Lcom/yy/hiyo/app/web/e;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "Web_WebManager"

    const-string v1, "unregisterNotify webId: %s, notify: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->p(Lcom/yy/hiyo/app/web/e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public updateRenderMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->g(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/WebViewController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->g(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/WebViewController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/webview/WebViewController;->updateRenderMode(I)V

    :cond_0
    return-void
.end method

.method public updateTitleMsgStatus(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public updateUserAgentString(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->g(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/WebViewController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$d;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->g(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/WebViewController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/webview/WebViewController;->setUserAgentString(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
