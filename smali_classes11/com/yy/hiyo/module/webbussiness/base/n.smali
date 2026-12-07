.class Lcom/yy/hiyo/module/webbussiness/base/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/webbussiness/base/n$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/appbase/web/b;


# direct methods
.method constructor <init>(Lcom/yy/appbase/web/b;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/web/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/n;->a:Lcom/yy/appbase/web/b;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/module/webbussiness/base/n;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/webbussiness/base/n;->b(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method private b(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/module/webbussiness/base/n$b;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/module/webbussiness/base/n$b;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/n;->a:Lcom/yy/appbase/web/b;

    invoke-interface {v0}, Lcom/yy/appbase/web/b;->getService()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    iget-object v1, p1, Lcom/yy/hiyo/module/webbussiness/base/n$b;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/module/webbussiness/base/n$b;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/module/webbussiness/base/n$b;->c:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-direct {p0, p2, v0, p1, v1}, Lcom/yy/hiyo/module/webbussiness/base/n;->c(Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/n;->a:Lcom/yy/appbase/web/b;

    invoke-interface {v1}, Lcom/yy/appbase/web/b;->getService()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/module/webbussiness/base/n$b;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/module/webbussiness/base/n$b;->c:Ljava/lang/String;

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/yy/hiyo/module/webbussiness/base/n$b;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/module/webbussiness/base/n$b;->c:Ljava/lang/String;

    const/4 v1, 0x2

    :goto_0
    invoke-direct {p0, p2, v0, p1, v1}, Lcom/yy/hiyo/module/webbussiness/base/n;->c(Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    const/4 p1, 0x0

    const-string v0, "paramJson is illegal"

    invoke-static {p1, v0}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private c(Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .param p1    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/webservice/event/parqam/BaseJsParam;->builder()Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object v0

    const-string v1, "gameId"

    invoke-virtual {v0, v1, p2}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "result"

    invoke-virtual {p2, v1, v0}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object p2

    const/4 v0, 0x1

    if-ne v0, p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    const-string v0, "gameInstalled"

    invoke-virtual {p2, v0, p4}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object p2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_1

    const-string p4, "activityId"

    invoke-virtual {p2, p4, p3}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    :cond_1
    invoke-virtual {p2}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->build()Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 2
    .param p1    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "GameIsInstallJsEvent"

    const-string v1, "param is empty"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const-string p2, "paramJson is null"

    invoke-static {p1, p2}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Lcom/yy/hiyo/module/webbussiness/base/n$a;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hiyo/module/webbussiness/base/n$a;-><init>(Lcom/yy/hiyo/module/webbussiness/base/n;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/c;->k:Lcom/yy/webservice/event/JsMethod;

    return-object v0
.end method
