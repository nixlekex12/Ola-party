.class public Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$d;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private volatile c:I

.field d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$d;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/game/service/callback/j;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->a:Ljava/lang/String;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->d:Ljava/util/Set;

    new-instance p1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$c;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->f:Lcom/yy/hiyo/game/service/callback/j;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->init()V

    return-void
.end method

.method static synthetic AO(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->GO(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;)V

    return-void
.end method

.method private CO(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    return-object p1
.end method

.method private DO()Lcom/yy/hiyo/game/service/w;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/j;->yn()Lcom/yy/hiyo/game/service/w;

    move-result-object v0

    return-object v0
.end method

.method private EO()Z
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->c:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private FO(JLcom/yy/hiyo/game/base/IMPKAcceptResBean;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "FTRoomGroupFTRoomGroupTextGroupGameInvite"

    const-string v2, "\u63a5\u53d7pk\u6e38\u620f\u9080\u8bf7Response code : %s\uff0cimGameResBean\uff1a%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->d:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$d;

    invoke-interface {p2, p3}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$d;->a(Lcom/yy/hiyo/game/base/IMPKAcceptResBean;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$d;

    if-nez p3, :cond_2

    const-string v2, ""

    goto :goto_3

    :cond_2
    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getPkId()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-interface {v1, p1, p2, v2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$d;->b(JLjava/lang/String;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method private GO(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$d;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$d;->c(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private HO(JLcom/yy/hiyo/game/base/IMGameResBean;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/IMGameResBean;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "FTRoomGroupFTRoomGroupTextGroupGameInvite"

    const-string v2, "\u53d1\u9001pk\u6e38\u620f\u9080\u8bf7Reponse code : %s\uff0cimGameResBean\uff1a%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->d:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$d;

    invoke-interface {p2, p3}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$d;->f(Lcom/yy/hiyo/game/base/IMGameResBean;)V

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->d:Ljava/util/Set;

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$d;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$d;->d(J)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method private KO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->b:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->c:I

    return-void
.end method

.method private LO()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->c:I

    return-void
.end method

.method static synthetic uO(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->CO(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p0

    return-object p0
.end method

.method static synthetic vO(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->KO(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic wO(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;)Lcom/yy/hiyo/game/service/callback/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->f:Lcom/yy/hiyo/game/service/callback/j;

    return-object p0
.end method

.method static synthetic xO(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;JLcom/yy/hiyo/game/base/IMGameResBean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->HO(JLcom/yy/hiyo/game/base/IMGameResBean;)V

    return-void
.end method

.method static synthetic yO(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;JLcom/yy/hiyo/game/base/IMPKAcceptResBean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->FO(JLcom/yy/hiyo/game/base/IMPKAcceptResBean;)V

    return-void
.end method

.method static synthetic zO(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized BO()V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, "FTRoomGroupFTRoomGroupTextGroupGameInvite"

    const-string v1, "\u53d6\u6d88pk\u6e38\u620f\u9080\u8bf7pkId : %s,\u662f\u5426\u6709\u9080\u8bf7=%s"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->a:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->EO()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->EO()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean;->newBuilder()Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/game/base/GameProDef;->GROUP_PK_REQ:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;->fromType(J)Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;->pkId(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;->build()Lcom/yy/hiyo/game/base/IMGameCancelReqBean;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/j;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/j;->KD(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->DO()Lcom/yy/hiyo/game/service/w;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->f:Lcom/yy/hiyo/game/service/callback/j;

    invoke-interface {v1, v0, v2, v3}, Lcom/yy/hiyo/game/service/w;->Ic(Lcom/yy/hiyo/game/base/IMGameCancelReqBean;Ljava/lang/String;Lcom/yy/hiyo/game/service/callback/j;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->LO()V

    goto :goto_0

    :cond_0
    const-string v0, "FTRoomGroupFTRoomGroupTextGroupGameInvite"

    const-string v1, "\u5f53\u524d\u5df2\u6ca1\u6709\u9080\u8bf7"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public IO(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public declared-synchronized JO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->EO()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const-string p1, "FTRoomGroupFTRoomGroupTextGroupGameInvite"

    const-string p2, "onPkGameImPkRes \u5f53\u524d\u5df2\u6709\u9080\u8bf7\uff0cpkid = %s"

    new-array v0, v3, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->a:Ljava/lang/String;

    aput-object v3, v0, v2

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 p1, 0x1

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->HO(JLcom/yy/hiyo/game/base/IMGameResBean;)V

    sget-boolean p1, Lcom/yy/base/g;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->CO(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    const-class v4, Lcom/yy/appbase/service/g0;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    const/4 v5, 0x2

    if-eqz v4, :cond_2

    const-string v1, "FTRoomGroupFTRoomGroupTextGroupGameInvite"

    const-string v6, "\u53d1\u9001pk\u6e38\u620f\u9080\u8bf7 gameId = %s\uff0cgroupId\uff1a%s"

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p1, v5, v2

    aput-object p2, v5, v3

    invoke-static {v1, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/game/base/IMGameReqBean;->newBuilder()Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/game/base/GameProDef;->GROUP_PK_REQ:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->fromType(J)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->gameId(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->gameVerion(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isGoldGame()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->isGoldGame(Z)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object p1

    iget-object v0, v4, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->myNick(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object p1

    iget-object v0, v4, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->myPicUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object p1

    iget v0, v4, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->mySex(I)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->build()Lcom/yy/hiyo/game/base/IMGameReqBean;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->DO()Lcom/yy/hiyo/game/service/w;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$a;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$a;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/game/service/w;->rj(Lcom/yy/hiyo/game/base/IMGameReqBean;Lcom/yy/hiyo/game/service/callback/j;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    const-string p1, "FTRoomGroupFTRoomGroupTextGroupGameInvite"

    const-string p2, "sendPkInvite,\u81ea\u5df1\u7684\u4fe1\u606f\u4e3a\u7a7a or game info null %s, %s"

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v2

    aput-object v0, v5, v3

    invoke-static {p1, p2, v5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 p1, 0x2

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->HO(JLcom/yy/hiyo/game/base/IMGameResBean;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public MO(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public YE(Lcom/yy/hiyo/game/base/bean/GameInviteData;)V
    .locals 3

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mPkId:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->LO()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$d;

    iget-object v2, p1, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mPkId:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$d;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method init()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/game/service/j;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v1, p0}, Lcom/yy/hiyo/game/service/j;->KN(Lcom/yy/hiyo/game/service/callback/d;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/j;->yn()Lcom/yy/hiyo/game/service/w;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->f:Lcom/yy/hiyo/game/service/callback/j;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/w;->XA(Lcom/yy/hiyo/game/service/callback/j;)V

    return-void
.end method

.method public declared-synchronized tO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "FTRoomGroupFTRoomGroupTextGroupGameInvite"

    const-string v1, "\u63a5\u53d7pk\u6e38\u620f\u9080\u8bf7pkId : %s\uff0cgameId\uff1a%s"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    aput-object p2, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->CO(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-static {}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->newBuilder()Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->accept(Z)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->CO(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isGoldGame()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->isGoldGame(Z)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->my_nick(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->my_pic_url(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v2

    iget v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->my_sex(I)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->gameVersion(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->pk_id(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->build()Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->DO()Lcom/yy/hiyo/game/service/w;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$b;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$b;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/game/service/w;->mO(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;Lcom/yy/hiyo/game/service/callback/j;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->k3(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
