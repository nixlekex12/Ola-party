.class public final Lcom/yy/hiyo/channel/plugins/teamup/js/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/js/g;->j(Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/teamup/js/GetUserGameProfileParam;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/teamup/js/g;->g(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/teamup/js/GetUserGameProfileParam;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/plugins/teamup/js/GetUserGameProfileParam;)Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/teamup/js/g;->h(Lcom/yy/hiyo/channel/plugins/teamup/js/GetUserGameProfileParam;)Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/teamup/js/g;->k(Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/teamup/js/g;->l(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/webservice/event/IJsEventCallback;Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/js/g;->i(Lcom/yy/webservice/event/IJsEventCallback;Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;)V

    return-void
.end method

.method private static final g(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/teamup/js/GetUserGameProfileParam;
    .locals 1

    const-string v0, "input"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-class v0, Lcom/yy/hiyo/channel/plugins/teamup/js/GetUserGameProfileParam;

    invoke-static {p0, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/teamup/js/GetUserGameProfileParam;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final h(Lcom/yy/hiyo/channel/plugins/teamup/js/GetUserGameProfileParam;)Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;
    .locals 9

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/teamup/js/GetUserGameProfileParam;->getUid()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmp-long v6, v0, v2

    if-eqz v6, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    const-class v0, Lcom/yy/hiyo/teamup/list/base/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/teamup/list/base/c;

    invoke-interface {v0}, Lcom/yy/hiyo/teamup/list/base/c;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->getPlayerList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;

    iget-object v2, v1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->uid:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/teamup/js/GetUserGameProfileParam;->getUid()J

    move-result-wide v6

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v8, v2, v6

    if-nez v8, :cond_3

    iget-object v2, v1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->gid:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/teamup/js/GetUserGameProfileParam;->getGid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_1

    return-object v1

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final i(Lcom/yy/webservice/event/IJsEventCallback;Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;)V
    .locals 6

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    xor-int/2addr v3, v2

    const-string v4, "Check failed."

    if-eqz v3, :cond_6

    new-instance v3, Lcom/yy/hiyo/channel/plugins/teamup/js/GetUserGameProfileCallback;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/plugins/teamup/js/GetUserGameProfileCallback;-><init>()V

    const-string v5, "playerJson"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/channel/plugins/teamup/js/GetUserGameProfileCallback;->setGangUpPlayer(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/cc;->b:Lcom/yy/appbase/unifyconfig/config/cc$a;

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->gid:Ljava/lang/String;

    const-string v5, "player.gid"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/unifyconfig/config/cc$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/yy/hiyo/channel/plugins/teamup/js/GetUserGameProfileCallback;->setGameLogo(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_5

    if-eqz p0, :cond_4

    invoke-static {p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->dataParam(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_4
    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final j(Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/Throwable;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void
.end method

.method private static final k(Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;)V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "GetUserGameProfileEvent"

    const-string v1, "jsCall success"

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final l(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jsCall onError "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GetUserGameProfileEvent"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 1
    .param p1    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "webHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "param"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/job/a;->e(Ljava/lang/Object;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/job/a;->j()Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/teamup/js/a;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/plugins/teamup/js/a;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yy/base/taskexecutor/job/a;->f(Landroidx/arch/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/job/a;->i()Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/teamup/js/b;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/plugins/teamup/js/b;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yy/base/taskexecutor/job/a;->f(Landroidx/arch/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/job/a;->j()Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/teamup/js/c;

    invoke-direct {p2, p3}, Lcom/yy/hiyo/channel/plugins/teamup/js/c;-><init>(Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-virtual {p1, p2}, Lcom/yy/base/taskexecutor/job/a;->c(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/teamup/js/d;

    invoke-direct {p2, p3}, Lcom/yy/hiyo/channel/plugins/teamup/js/d;-><init>(Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-virtual {p1, p2}, Lcom/yy/base/taskexecutor/job/a;->b(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/teamup/js/e;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/plugins/teamup/js/e;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yy/base/taskexecutor/job/a;->c(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/teamup/js/f;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/plugins/teamup/js/f;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yy/base/taskexecutor/job/a;->b(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/job/a;->g()V

    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/c;->W:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "getUserGameProfile"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
