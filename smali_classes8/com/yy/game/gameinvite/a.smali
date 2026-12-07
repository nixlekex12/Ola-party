.class public Lcom/yy/game/gameinvite/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/j;
.implements Lcom/yy/game/gameinvite/b$b;


# instance fields
.field private a:Lcom/yy/hiyo/game/service/w;

.field private b:Lcom/yy/hiyo/game/service/s;

.field private c:Lcom/yy/hiyo/game/service/u;

.field private d:Lcom/yy/hiyo/game/service/k;

.field private f:Lcom/yy/framework/core/m;

.field private g:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/yy/hiyo/game/service/callback/h;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/yy/hiyo/game/service/callback/d;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/yy/hiyo/game/service/callback/h$a;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/yy/game/gameinvite/b;

.field private k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gameinvite/a;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gameinvite/a;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gameinvite/a;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object p1, p0, Lcom/yy/game/gameinvite/a;->f:Lcom/yy/framework/core/m;

    new-instance v0, Lcom/yy/game/gameinvite/f;

    invoke-direct {v0, p1}, Lcom/yy/game/gameinvite/f;-><init>(Lcom/yy/framework/core/m;)V

    iput-object v0, p0, Lcom/yy/game/gameinvite/a;->a:Lcom/yy/hiyo/game/service/w;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/y;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/y;

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/y;->I0()Lcom/yy/hiyo/game/service/s;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gameinvite/a;->b:Lcom/yy/hiyo/game/service/s;

    new-instance p1, Lcom/yy/game/gameinvite/b;

    invoke-direct {p1}, Lcom/yy/game/gameinvite/b;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gameinvite/a;->j:Lcom/yy/game/gameinvite/b;

    invoke-virtual {p1, p0}, Lcom/yy/game/gameinvite/b;->k(Lcom/yy/game/gameinvite/b$b;)V

    return-void
.end method

.method private tO(Lcom/yy/hiyo/game/base/bean/GameInviteData;)V
    .locals 7

    const-class v0, Lcom/yy/hiyo/game/service/j;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v1}, Lcom/yy/hiyo/game/base/helper/GameModeHelper;->isTeamMode(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/j;->I0()Lcom/yy/hiyo/game/service/s;

    move-result-object v1

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mPkId:Ljava/lang/String;

    iget-wide v4, p1, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mTargetUid:J

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/game/service/s;->Hp(Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/game/service/callback/k;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean;->newBuilder()Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mPkId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;->pkId(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;

    move-result-object v1

    iget-wide v2, p1, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mTargetUid:J

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;->target_uid(J)Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;->build()Lcom/yy/hiyo/game/base/IMGameCancelReqBean;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/j;->yn()Lcom/yy/hiyo/game/service/w;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/hiyo/game/service/w;->Ic(Lcom/yy/hiyo/game/base/IMGameCancelReqBean;Ljava/lang/String;Lcom/yy/hiyo/game/service/callback/j;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public Ct(J)V
    .locals 7

    const-class v0, Lcom/yy/hiyo/game/service/j;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "GameInviteController"

    const-string v5, "cancelSendInvite targetUid=%d"

    invoke-static {v3, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/j;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-interface {v2, v5, v6, p1, p2}, Lcom/yy/hiyo/game/service/j;->yw(JJ)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/base/bean/GameInviteData;

    iget v2, p2, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mState:I

    if-ne v2, v1, :cond_1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v5, p2, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    iget-object v5, p2, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mPkId:Ljava/lang/String;

    aput-object v5, v2, v1

    const-string v5, "cancelSendGameInvite gameId=%s, pkId=%s"

    invoke-static {v3, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/j;

    iget-object v5, p2, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mPkId:Ljava/lang/String;

    invoke-interface {v2, v5}, Lcom/yy/hiyo/game/service/j;->Ei(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/j;

    iget-object v5, p2, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mPkId:Ljava/lang/String;

    invoke-interface {v2, v5}, Lcom/yy/hiyo/game/service/j;->KD(Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, p2}, Lcom/yy/game/gameinvite/a;->tO(Lcom/yy/hiyo/game/base/bean/GameInviteData;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public DI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gameinvite/a;->k:Ljava/lang/String;

    return-void
.end method

.method public DL(Lcom/yy/hiyo/game/service/callback/h$a;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gameinvite/a;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gameinvite/a;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public Ei(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gameinvite/a;->j:Lcom/yy/game/gameinvite/b;

    invoke-virtual {v0, p1}, Lcom/yy/game/gameinvite/b;->i(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string p1, "GameInviteController"

    const-string v2, "isGameInviteExist pkId=%s, isExist=%s"

    invoke-static {p1, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public Hk(Lcom/yy/hiyo/game/service/callback/h$a;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gameinvite/a;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public I0()Lcom/yy/hiyo/game/service/s;
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gameinvite/a;->b:Lcom/yy/hiyo/game/service/s;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/y;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/y;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/y;->I0()Lcom/yy/hiyo/game/service/s;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gameinvite/a;->b:Lcom/yy/hiyo/game/service/s;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gameinvite/a;->b:Lcom/yy/hiyo/game/service/s;

    return-object v0
.end method

.method public IM(Ljava/lang/String;JLjava/lang/String;Lcom/yy/hiyo/game/service/callback/j;)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/game/service/callback/j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yy/game/gameinvite/a;->Ei(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean;->newBuilder()Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;->pkId(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;->target_uid(J)Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;->build()Lcom/yy/hiyo/game/base/IMGameCancelReqBean;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/game/gameinvite/a;->yn()Lcom/yy/hiyo/game/service/w;

    move-result-object p2

    invoke-interface {p2, p1, p4, p5}, Lcom/yy/hiyo/game/service/w;->Ic(Lcom/yy/hiyo/game/base/IMGameCancelReqBean;Ljava/lang/String;Lcom/yy/hiyo/game/service/callback/j;)V

    :cond_0
    return-void
.end method

.method public KD(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "GameInviteController"

    const-string v2, "removeGameInvite pkId=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gameinvite/a;->j:Lcom/yy/game/gameinvite/b;

    invoke-virtual {v0, p1}, Lcom/yy/game/gameinvite/b;->j(Ljava/lang/String;)V

    return-void
.end method

.method public KN(Lcom/yy/hiyo/game/service/callback/d;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gameinvite/a;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gameinvite/a;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public UA(Lcom/yy/hiyo/game/base/bean/GameInviteData;)V
    .locals 9

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/game/gameinvite/a;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/callback/d;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/callback/d;->YE(Lcom/yy/hiyo/game/base/bean/GameInviteData;)V

    goto :goto_0

    :cond_0
    iget v0, p1, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget v0, p1, Lcom/yy/hiyo/game/base/bean/GameInviteData;->fromType:I

    sget v1, Lcom/yy/hiyo/game/base/GameProDef;->IM_PK_REQ:I

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->setPrecipitationSource(I)V

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    iget-wide v6, p1, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mTargetUid:J

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v8

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lcom/yy/game/gameinvite/a;->vO(IZZJLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public Ya()Lcom/yy/hiyo/game/service/k;
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gameinvite/a;->d:Lcom/yy/hiyo/game/service/k;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/gameinvite/c;

    iget-object v1, p0, Lcom/yy/game/gameinvite/a;->f:Lcom/yy/framework/core/m;

    invoke-direct {v0, v1}, Lcom/yy/game/gameinvite/c;-><init>(Lcom/yy/framework/core/m;)V

    iput-object v0, p0, Lcom/yy/game/gameinvite/a;->d:Lcom/yy/hiyo/game/service/k;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gameinvite/a;->d:Lcom/yy/hiyo/game/service/k;

    return-object v0
.end method

.method public ZF(Lcom/yy/hiyo/game/base/bean/GameInfo;JJLjava/lang/String;IJIZ)V
    .locals 15

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p6, v0, v1

    const-string v1, "GameInviteController"

    const-string v2, "addGameInvite selfUid=%d, targetUid=%d, pkId=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, p0

    iget-object v2, v0, Lcom/yy/game/gameinvite/a;->j:Lcom/yy/game/gameinvite/b;

    const/4 v14, 0x1

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-wide/from16 v10, p8

    move/from16 v12, p10

    move/from16 v13, p11

    invoke-virtual/range {v2 .. v14}, Lcom/yy/game/gameinvite/b;->c(Lcom/yy/hiyo/game/base/bean/GameInfo;JJLjava/lang/String;IJIZI)V

    return-void
.end method

.method public ck(Lcom/yy/hiyo/game/service/callback/h;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gameinvite/a;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gameinvite/a;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public gl()Lcom/yy/hiyo/game/service/u;
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gameinvite/a;->c:Lcom/yy/hiyo/game/service/u;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/gameinvite/d;

    iget-object v1, p0, Lcom/yy/game/gameinvite/a;->f:Lcom/yy/framework/core/m;

    invoke-direct {v0, v1}, Lcom/yy/game/gameinvite/d;-><init>(Lcom/yy/framework/core/m;)V

    iput-object v0, p0, Lcom/yy/game/gameinvite/a;->c:Lcom/yy/hiyo/game/service/u;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gameinvite/a;->c:Lcom/yy/hiyo/game/service/u;

    return-object v0
.end method

.method public h3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gameinvite/a;->k:Ljava/lang/String;

    return-object v0
.end method

.method public ii(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gameinvite/a;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/callback/h$a;

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/yy/hiyo/game/service/callback/h$a;->a(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public qb(Lcom/yy/hiyo/game/base/bean/GameInfo;JLjava/lang/String;Ljava/lang/String;IJ)V
    .locals 14

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p5, v0, v1

    const-string v1, "GameInviteController"

    const-string v2, "addGameInvite selfUid=%d, targetUid=%d, pkId=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, p0

    iget-object v2, v0, Lcom/yy/game/gameinvite/a;->j:Lcom/yy/game/gameinvite/b;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x1

    move-object v3, p1

    move-wide/from16 v4, p2

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    move-object/from16 v12, p4

    invoke-virtual/range {v2 .. v13}, Lcom/yy/game/gameinvite/b;->e(Lcom/yy/hiyo/game/base/bean/GameInfo;JLjava/lang/String;IJIZLjava/lang/String;I)V

    return-void
.end method

.method public tz(Lcom/yy/hiyo/game/service/callback/h;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gameinvite/a;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public uO(JJ)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/game/base/bean/GameInviteData;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "GameInviteController"

    const-string v2, "getInviteList selfUid=%d, targetUid=%d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gameinvite/a;->j:Lcom/yy/game/gameinvite/b;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/game/gameinvite/b;->g(JJ)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public vO(IZZJLjava/lang/String;)V
    .locals 8

    const-class v0, Lcom/yy/appbase/service/g0;

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, p6}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v7

    if-nez v7, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p6

    invoke-interface {p6, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p6

    check-cast p6, Lcom/yy/appbase/service/g0;

    if-nez p6, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p6

    invoke-interface {p6, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p6

    check-cast p6, Lcom/yy/appbase/service/g0;

    new-instance v0, Lcom/yy/game/gameinvite/a$a;

    move-object v2, v0

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/yy/game/gameinvite/a$a;-><init>(Lcom/yy/game/gameinvite/a;IZZLcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-interface {p6, p4, p5, v0}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method public vx(Lcom/yy/hiyo/game/service/callback/d;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gameinvite/a;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public yn()Lcom/yy/hiyo/game/service/w;
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gameinvite/a;->a:Lcom/yy/hiyo/game/service/w;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/gameinvite/f;

    iget-object v1, p0, Lcom/yy/game/gameinvite/a;->f:Lcom/yy/framework/core/m;

    invoke-direct {v0, v1}, Lcom/yy/game/gameinvite/f;-><init>(Lcom/yy/framework/core/m;)V

    iput-object v0, p0, Lcom/yy/game/gameinvite/a;->a:Lcom/yy/hiyo/game/service/w;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gameinvite/a;->a:Lcom/yy/hiyo/game/service/w;

    return-object v0
.end method

.method public bridge synthetic yw(JJ)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/game/gameinvite/a;->uO(JJ)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
