.class public Lcom/yy/game/gamemodule/teamgame/d;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/s;
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/b;


# instance fields
.field private a:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/yy/hiyo/game/service/callback/k;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/d;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;

    invoke-direct {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;

    invoke-virtual {p1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->o(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/b;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->q()V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/game/gamemodule/teamgame/d;Lcom/yy/appbase/im/GameMessageModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/d;->wO(Lcom/yy/appbase/im/GameMessageModel;)V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/game/gamemodule/teamgame/d;Lcom/yy/appbase/im/GameMessageModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/d;->vO(Lcom/yy/appbase/im/GameMessageModel;)V

    return-void
.end method

.method private synthetic vO(Lcom/yy/appbase/im/GameMessageModel;)V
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

.method private synthetic wO(Lcom/yy/appbase/im/GameMessageModel;)V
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
.method public Hp(Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/game/service/callback/k;)V
    .locals 7

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/yy/game/gamemodule/teamgame/d;->fw(Ljava/lang/String;Ljava/lang/String;JZLcom/yy/hiyo/game/service/callback/k;)V

    return-void
.end method

.method public Lz(Lcom/yy/hiyo/game/base/bean/GameInfo;ILcom/yy/appbase/kvo/UserInfoKS;JLcom/yy/hiyo/game/service/callback/k;Z)V
    .locals 9

    new-instance v8, Lcom/yy/game/gamemodule/teamgame/d$a;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p4

    move v5, p2

    move/from16 v6, p7

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/yy/game/gamemodule/teamgame/d$a;-><init>(Lcom/yy/game/gamemodule/teamgame/d;Lcom/yy/hiyo/game/base/bean/GameInfo;JIZLcom/yy/hiyo/game/service/callback/k;)V

    move-object v0, p1

    move v1, p2

    move-object v2, p3

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c;->d(Lcom/yy/hiyo/game/base/bean/GameInfo;ILcom/yy/appbase/kvo/UserInfoKS;JLcom/yy/game/gamemodule/teamgame/teammatch/services/f;)V

    return-void
.end method

.method public Rr(Lcom/yy/hiyo/game/service/callback/k;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/d;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public fw(Ljava/lang/String;Ljava/lang/String;JZLcom/yy/hiyo/game/service/callback/k;)V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/d$b;

    invoke-direct {v0, p0, p6}, Lcom/yy/game/gamemodule/teamgame/d$b;-><init>(Lcom/yy/game/gamemodule/teamgame/d;Lcom/yy/hiyo/game/service/callback/k;)V

    invoke-static {p2, p3, p4, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c;->c(Ljava/lang/String;JLcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/h;)V

    if-eqz p5, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p5

    const-class p6, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p5, p6}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p5

    check-cast p5, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p5, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p5

    if-nez p5, :cond_0

    return-void

    :cond_0
    new-instance p6, Lcom/yy/appbase/im/GameMessageModel;

    invoke-direct {p6}, Lcom/yy/appbase/im/GameMessageModel;-><init>()V

    invoke-virtual {p6, p1}, Lcom/yy/appbase/im/GameMessageModel;->setGameId(Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p6, p1}, Lcom/yy/appbase/im/GameMessageModel;->setGameName(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p6, p1}, Lcom/yy/appbase/im/GameMessageModel;->setType(I)V

    invoke-virtual {p6, p3, p4}, Lcom/yy/appbase/im/GameMessageModel;->setToUserId(J)V

    invoke-virtual {p6, p2}, Lcom/yy/appbase/im/GameMessageModel;->setTeamId(Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getTeamTemplate()I

    move-result p1

    invoke-virtual {p6, p1}, Lcom/yy/appbase/im/GameMessageModel;->setGameTemplate(I)V

    invoke-virtual {p5}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p6, p1}, Lcom/yy/appbase/im/GameMessageModel;->setGameVersion(I)V

    const/4 p1, 0x2

    invoke-virtual {p6, p1}, Lcom/yy/appbase/im/GameMessageModel;->setInviteType(I)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-wide p2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 p4, 0x0

    cmp-long v0, p2, p4

    if-lez v0, :cond_1

    iget-object p2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {p6, p2}, Lcom/yy/appbase/im/GameMessageModel;->setFromUserName(Ljava/lang/String;)V

    iget-object p2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {p6, p2}, Lcom/yy/appbase/im/GameMessageModel;->setFromUserAvatar(Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {p6, p1}, Lcom/yy/appbase/im/GameMessageModel;->setFromUserSex(I)V

    :cond_1
    new-instance p1, Lcom/yy/game/gamemodule/teamgame/a;

    invoke-direct {p1, p0, p6}, Lcom/yy/game/gamemodule/teamgame/a;-><init>(Lcom/yy/game/gamemodule/teamgame/d;Lcom/yy/appbase/im/GameMessageModel;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public nM(Lcom/yy/hiyo/game/service/callback/k;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/d;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/d;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/d;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/d;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public nn(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/d;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/callback/k;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/yy/hiyo/game/service/callback/k;->e(Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public pc(Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const-string v3, "GameTeamInviteController"

    const-string v4, "teamInviteByIm teamId= %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/appbase/im/GameMessageModel;

    invoke-direct {v1}, Lcom/yy/appbase/im/GameMessageModel;-><init>()V

    invoke-virtual {v1, p1}, Lcom/yy/appbase/im/GameMessageModel;->setGameId(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/appbase/im/GameMessageModel;->setGameName(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/im/GameMessageModel;->setType(I)V

    invoke-virtual {v1, p4, p5}, Lcom/yy/appbase/im/GameMessageModel;->setToUserId(J)V

    invoke-virtual {v1, p2}, Lcom/yy/appbase/im/GameMessageModel;->setTeamId(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Lcom/yy/appbase/im/GameMessageModel;->setGameTemplate(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/yy/appbase/im/GameMessageModel;->setGameVersion(I)V

    const/4 p1, 0x2

    invoke-virtual {v1, p1}, Lcom/yy/appbase/im/GameMessageModel;->setInviteType(I)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-wide p2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 p4, 0x0

    cmp-long v0, p2, p4

    if-lez v0, :cond_1

    iget-object p2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v1, p2}, Lcom/yy/appbase/im/GameMessageModel;->setFromUserName(Ljava/lang/String;)V

    iget-object p2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, p2}, Lcom/yy/appbase/im/GameMessageModel;->setFromUserAvatar(Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v1, p1}, Lcom/yy/appbase/im/GameMessageModel;->setFromUserSex(I)V

    :cond_1
    new-instance p1, Lcom/yy/game/gamemodule/teamgame/b;

    invoke-direct {p1, p0, v1}, Lcom/yy/game/gamemodule/teamgame/b;-><init>(Lcom/yy/game/gamemodule/teamgame/d;Lcom/yy/appbase/im/GameMessageModel;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    sget-object p1, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance p2, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    sget-object p3, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->d:Ljava/lang/String;

    invoke-direct {p2, p3}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    return-void
.end method

.method public y6(Ljava/lang/String;ILjava/lang/String;ZJLcom/yy/hiyo/game/service/callback/k;)V
    .locals 11

    move-object v0, p1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-virtual {v9}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v7

    new-instance v10, Lcom/yy/game/gamemodule/teamgame/d$c;

    move-object v1, p0

    move-object/from16 v2, p7

    invoke-direct {v10, p0, v2, p1}, Lcom/yy/game/gamemodule/teamgame/d$c;-><init>(Lcom/yy/game/gamemodule/teamgame/d;Lcom/yy/hiyo/game/service/callback/k;Ljava/lang/String;)V

    move-object v2, p3

    move v3, p4

    move-wide/from16 v4, p5

    move v6, p2

    invoke-static/range {v2 .. v10}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c;->j(Ljava/lang/String;ZJIJLcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/i;)V

    return-void
.end method
