.class Lcom/yy/hiyo/app/web/j$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/client/IWebServiceCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/j;->XO()Lcom/yy/webservice/client/IWebServiceCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/web/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/j$n;->a:Lcom/yy/hiyo/app/web/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public appInfo()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j$n;->a:Lcom/yy/hiyo/app/web/j;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/j;->xO(Lcom/yy/hiyo/app/web/j;)Lcom/yy/hiyo/module/webbussiness/nativeapp/a;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j$n;->a:Lcom/yy/hiyo/app/web/j;

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/nativeapp/a;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/nativeapp/a;-><init>()V

    invoke-static {v0, v1}, Lcom/yy/hiyo/app/web/j;->zO(Lcom/yy/hiyo/app/web/j;Lcom/yy/hiyo/module/webbussiness/nativeapp/a;)Lcom/yy/hiyo/module/webbussiness/nativeapp/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/j$n;->a:Lcom/yy/hiyo/app/web/j;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/j;->xO(Lcom/yy/hiyo/app/web/j;)Lcom/yy/hiyo/module/webbussiness/nativeapp/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/module/webbussiness/nativeapp/a;->a()Ljava/lang/String;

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
    .locals 3

    const-class v0, Lcom/yy/hiyo/game/service/i;

    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    iget-object v2, p0, Lcom/yy/hiyo/app/web/j$n;->a:Lcom/yy/hiyo/app/web/j;

    invoke-virtual {v2}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/app/web/j$n;->a:Lcom/yy/hiyo/app/web/j;

    invoke-virtual {v2}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/app/web/j$n;->a:Lcom/yy/hiyo/app/web/j;

    invoke-virtual {v2}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j$n;->a:Lcom/yy/hiyo/app/web/j;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onPermissionRequested(Ljava/lang/String;Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j$n;->a:Lcom/yy/hiyo/app/web/j;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/app/web/j;->fP(Ljava/lang/String;Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;)V

    return-void
.end method

.method public onWebBusinessCreated(Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/appbase/web/h;->n:Lcom/yy/webservice/event/NotifyJs;

    invoke-virtual {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onCreate"

    invoke-interface {p1, v0, v1}, Lcom/yy/webservice/client/IWebBusinessHandler;->loadNotifyJs(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/j$n;->a:Lcom/yy/hiyo/app/web/j;

    invoke-static {v0, p1}, Lcom/yy/hiyo/app/web/j;->JO(Lcom/yy/hiyo/app/web/j;Lcom/yy/webservice/client/IWebBusinessHandler;)V

    invoke-static {p1}, Lcom/yy/hiyo/app/web/c;->d(Lcom/yy/webservice/client/IWebBusinessHandler;)V

    return-void
.end method

.method public onWebBusinessDestroyed(Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/appbase/web/h;->n:Lcom/yy/webservice/event/NotifyJs;

    invoke-virtual {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDestroy"

    invoke-interface {p1, v0, v1}, Lcom/yy/webservice/client/IWebBusinessHandler;->loadNotifyJs(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/j$n;->a:Lcom/yy/hiyo/app/web/j;

    invoke-static {v0, p1}, Lcom/yy/hiyo/app/web/j;->LO(Lcom/yy/hiyo/app/web/j;Lcom/yy/webservice/client/IWebBusinessHandler;)V

    invoke-static {p1}, Lcom/yy/hiyo/app/web/c;->e(Lcom/yy/webservice/client/IWebBusinessHandler;)V

    return-void
.end method

.method public onWebHidden(Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/appbase/web/h;->n:Lcom/yy/webservice/event/NotifyJs;

    invoke-virtual {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onPause"

    invoke-interface {p1, v0, v1}, Lcom/yy/webservice/client/IWebBusinessHandler;->loadNotifyJs(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onWebShown(Lcom/yy/webservice/client/IWebBusinessHandler;Z)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/appbase/web/h;->n:Lcom/yy/webservice/event/NotifyJs;

    invoke-virtual {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onResume"

    invoke-interface {p1, v1, v2}, Lcom/yy/webservice/client/IWebBusinessHandler;->loadNotifyJs(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "webWindowFromCache"

    invoke-interface {p1, p2, v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->loadNotifyJs(Ljava/lang/String;Ljava/lang/String;)V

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
