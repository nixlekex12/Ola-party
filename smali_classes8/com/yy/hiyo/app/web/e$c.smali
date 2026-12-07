.class Lcom/yy/hiyo/app/web/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/webwindow/webview/ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/e;->G()Lcom/yy/webservice/webwindow/webview/ICallBack;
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

    iput-object p1, p0, Lcom/yy/hiyo/app/web/e$c;->a:Lcom/yy/hiyo/app/web/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public allSupportMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$c;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->y(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/event/JsEventDispatch;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$c;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->y(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/event/JsEventDispatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/webservice/event/JsEventDispatch;->allSupportMethod()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public appInfo()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$c;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->z(Lcom/yy/hiyo/app/web/e;)Lcom/yy/hiyo/module/webbussiness/nativeapp/a;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$c;->a:Lcom/yy/hiyo/app/web/e;

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/nativeapp/a;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/nativeapp/a;-><init>()V

    invoke-static {v0, v1}, Lcom/yy/hiyo/app/web/e;->A(Lcom/yy/hiyo/app/web/e;Lcom/yy/hiyo/module/webbussiness/nativeapp/a;)Lcom/yy/hiyo/module/webbussiness/nativeapp/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$c;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->z(Lcom/yy/hiyo/app/web/e;)Lcom/yy/hiyo/module/webbussiness/nativeapp/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/module/webbussiness/nativeapp/a;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public callAppMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/webservice/event/parqam/IJsParam;
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$c;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->y(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/event/JsEventDispatch;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$c;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->y(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/event/JsEventDispatch;

    move-result-object v1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$c;->a:Lcom/yy/hiyo/app/web/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/e;->a()Lcom/yy/webservice/client/IWebBusinessHandler;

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

.method public enabledWebContentsDebugging()Z
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    return v0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$c;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->w(Lcom/yy/hiyo/app/web/e;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentWebviewStyle()Ljava/lang/String;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "style"

    iget-object v2, p0, Lcom/yy/hiyo/app/web/e$c;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v2}, Lcom/yy/hiyo/app/web/e;->B(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/WebViewStyle;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/app/web/e$c;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v2}, Lcom/yy/hiyo/app/web/e;->B(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/WebViewStyle;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Lcom/yy/webservice/WebViewStyle;->getStyle()I

    move-result v2

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/yy/webservice/WebViewStyle;->WEB_MANGER:Lcom/yy/webservice/WebViewStyle;

    goto :goto_0

    :goto_1
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultUA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$c;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->v(Lcom/yy/hiyo/app/web/e;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIntentFilter(Ljava/lang/String;)Lcom/yy/webservice/webwindow/webview/IWebIntentFilter;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/app/web/IntentFilterManager;->a:Lcom/yy/hiyo/app/web/IntentFilterManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/app/web/IntentFilterManager;->b(Ljava/lang/String;)Lcom/yy/webservice/webwindow/webview/IWebIntentFilter;

    move-result-object p1

    return-object p1
.end method

.method public hideStatusView()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$c;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->x(Lcom/yy/hiyo/app/web/e;)Lcom/yy/appbase/service/web/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$c;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->x(Lcom/yy/hiyo/app/web/e;)Lcom/yy/appbase/service/web/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/service/web/b;->hideStatusView()V

    :cond_0
    return-void
.end method

.method public myselfUserInfo()Ljava/lang/String;
    .locals 4

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/data/f;->e()Lcom/yy/appbase/data/f;

    move-result-object v1

    iget-wide v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "uid"

    invoke-virtual {v1, v3, v2}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    move-result-object v1

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v2, "nickname"

    invoke-virtual {v1, v2, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/f;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public nativeGetGameIsInstall(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$c;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->x(Lcom/yy/hiyo/app/web/e;)Lcom/yy/appbase/service/web/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$c;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->x(Lcom/yy/hiyo/app/web/e;)Lcom/yy/appbase/service/web/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/web/b;->nativeGetGameIsInstall(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/app/web/e$c;->getActivity()Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/app/web/e$c;->getActivity()Landroid/app/Activity;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/yy/framework/core/x;->m(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRefreshComplete(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$c;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->x(Lcom/yy/hiyo/app/web/e;)Lcom/yy/appbase/service/web/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$c;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->x(Lcom/yy/hiyo/app/web/e;)Lcom/yy/appbase/service/web/b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/service/web/b;->onRefreshComplete(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public requestExitWebView()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$c;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->x(Lcom/yy/hiyo/app/web/e;)Lcom/yy/appbase/service/web/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$c;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->x(Lcom/yy/hiyo/app/web/e;)Lcom/yy/appbase/service/web/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/service/web/b;->a()V

    :cond_0
    return-void
.end method

.method public showLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$c;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->x(Lcom/yy/hiyo/app/web/e;)Lcom/yy/appbase/service/web/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$c;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->x(Lcom/yy/hiyo/app/web/e;)Lcom/yy/appbase/service/web/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/service/web/b;->showLoading()V

    :cond_0
    return-void
.end method

.method public showNetError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$c;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->x(Lcom/yy/hiyo/app/web/e;)Lcom/yy/appbase/service/web/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$c;->a:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->x(Lcom/yy/hiyo/app/web/e;)Lcom/yy/appbase/service/web/b;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/appbase/service/web/b;->showNetError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public userToken()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method
