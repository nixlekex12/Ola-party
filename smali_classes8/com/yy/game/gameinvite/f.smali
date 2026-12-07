.class public Lcom/yy/game/gameinvite/f;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/w;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/game/gameinvite/f;Lcom/yy/appbase/im/GameMessageModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gameinvite/f;->uO(Lcom/yy/appbase/im/GameMessageModel;)V

    return-void
.end method

.method private synthetic uO(Lcom/yy/appbase/im/GameMessageModel;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/n;->A(Lcom/yy/appbase/im/GameMessageModel;)Lcom/yy/hiyo/im/base/m;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/im/r;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/r;

    invoke-interface {v0}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/im/l;->a(Lcom/yy/hiyo/im/base/m;Lcom/yy/hiyo/im/base/d;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public EL(Lcom/yy/hiyo/game/service/callback/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/service/callback/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->removePKGameListener(Lcom/yy/hiyo/game/service/callback/j;)V

    return-void
.end method

.method public Ic(Lcom/yy/hiyo/game/base/IMGameCancelReqBean;Ljava/lang/String;Lcom/yy/hiyo/game/service/callback/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/IMGameCancelReqBean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/service/callback/j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/yy/game/gameinvite/f;->YN(Lcom/yy/hiyo/game/base/IMGameCancelReqBean;Ljava/lang/String;ZLcom/yy/hiyo/game/service/callback/j;)V

    return-void
.end method

.method public XA(Lcom/yy/hiyo/game/service/callback/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/service/callback/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->addPKGameListener(Lcom/yy/hiyo/game/service/callback/j;)V

    return-void
.end method

.method public YN(Lcom/yy/hiyo/game/base/IMGameCancelReqBean;Ljava/lang/String;ZLcom/yy/hiyo/game/service/callback/j;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/game/base/IMGameCancelReqBean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/game/service/callback/j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const-string v2, "PkGameInviteController"

    const-string v3, "pkGameCancelReq gameId=%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, p2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p4}, Lcom/yy/game/gameinvite/g;->b(Lcom/yy/hiyo/game/base/IMGameCancelReqBean;Lcom/yy/hiyo/game/service/callback/j;)V

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean;->getFromType()J

    move-result-wide p3

    sget v1, Lcom/yy/hiyo/game/base/GameProDef;->GROUP_PK_REQ:I

    int-to-long v1, v1

    cmp-long v3, p3, v1

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p3, Lcom/yy/appbase/im/GameMessageModel;

    invoke-direct {p3}, Lcom/yy/appbase/im/GameMessageModel;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/yy/appbase/im/GameMessageModel;->setGameId(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/yy/appbase/im/GameMessageModel;->setGameName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean;->getTargetUid()J

    move-result-wide v1

    invoke-virtual {p3, v1, v2}, Lcom/yy/appbase/im/GameMessageModel;->setToUserId(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean;->getPkId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/yy/appbase/im/GameMessageModel;->setPkId(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lcom/yy/appbase/im/GameMessageModel;->setType(I)V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/yy/appbase/im/GameMessageModel;->setGameVersion(I)V

    new-instance p1, Lcom/yy/game/gameinvite/e;

    invoke-direct {p1, p0, p3}, Lcom/yy/game/gameinvite/e;-><init>(Lcom/yy/game/gameinvite/f;Lcom/yy/appbase/im/GameMessageModel;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public Yk(Lcom/yy/hiyo/game/base/IMGameReqBean;Lcom/yy/hiyo/game/service/callback/j;ZLjava/util/Map;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/base/IMGameReqBean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/service/callback/j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/IMGameReqBean;",
            "Lcom/yy/hiyo/game/service/callback/j;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGameReqBean;->getGameId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "PkGameInviteController"

    const-string v2, "pkGameReq gameId=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->getGame_lose_count()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0, p2, p3, p4}, Lcom/yy/game/gameinvite/g;->d(Lcom/yy/hiyo/game/base/IMGameReqBean;Ljava/util/Map;Lcom/yy/hiyo/game/service/callback/j;ZLjava/util/Map;)V

    return-void
.end method

.method public mO(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;Lcom/yy/hiyo/game/service/callback/j;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/service/callback/j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->getPkId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "PkGameInviteController"

    const-string v2, "pkGameImPkAcceptReq gameId=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/yy/game/gameinvite/g;->a(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;Lcom/yy/hiyo/game/service/callback/j;)V

    return-void
.end method

.method public rj(Lcom/yy/hiyo/game/base/IMGameReqBean;Lcom/yy/hiyo/game/service/callback/j;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/base/IMGameReqBean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/service/callback/j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGameReqBean;->getGameId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "PkGameInviteController"

    const-string v2, "pkGameReq gameId=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->getGame_lose_count()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/yy/game/gameinvite/g;->c(Lcom/yy/hiyo/game/base/IMGameReqBean;Ljava/util/Map;Lcom/yy/hiyo/game/service/callback/j;)V

    return-void
.end method
