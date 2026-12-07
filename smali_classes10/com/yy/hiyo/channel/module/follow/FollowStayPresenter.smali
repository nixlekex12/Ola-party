.class public final Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/framework/core/t;"
    }
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:J

.field private i:J

.field private j:I

.field private k:I

.field private l:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->n:Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->h:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->i:J

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->j:I

    iput v0, p0, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->k:I

    new-instance v0, Lcom/yy/hiyo/channel/module/follow/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/follow/d;-><init>(Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->l:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/channel/module/follow/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/follow/e;-><init>(Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->m:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->nf(Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->pf(Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;)V

    return-void
.end method

.method private final lf()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->I8(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "2"

    goto :goto_0

    :cond_1
    const-string v0, "3"

    :goto_0
    return-object v0
.end method

.method private final mf()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isAmongUs()Z

    move-result v0

    return v0
.end method

.method private static final nf(Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_share_guide"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    const-string v3, "FollowStayPresenter_TAG"

    if-eqz v0, :cond_0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v1

    const-string v0, "masterRunnable hasShare:%s"

    invoke-static {v3, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Lcom/yy/hiyo/channel/base/service/d1;->I8(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "key_last_master_share_guide_time"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v4

    const-string v5, "key_master_share_guide_times"

    if-nez v4, :cond_2

    invoke-static {v5, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_2
    invoke-static {v5, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v4

    iget v6, p0, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->k:I

    if-lt v4, v6, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u4e3b\u64ad\u8d85\u51fa\u5f53\u5929\u5c55\u793a\u6b21\u6570: showedTimes = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", limit = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->k:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->qf()Z

    move-result p0

    if-eqz p0, :cond_4

    add-int/2addr v4, v2

    invoke-static {v5, v4}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_4
    return-void

    :cond_5
    :goto_0
    new-array p0, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p0, v1

    const-string v0, "\u4e3b\u64ad\u5f15\u5bfc no isOwner:%s"

    invoke-static {v3, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final pf(Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->I8(J)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "FollowStayPresenter_TAG"

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "key_last_audience_share_guide_time"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v4

    const-string v5, "key_audience_share_guide_times"

    if-nez v4, :cond_1

    invoke-static {v5, v3}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_1
    invoke-static {v5, v3}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v4

    iget v6, p0, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->j:I

    if-lt v4, v6, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u89c2\u4f17\u8d85\u51fa\u5f53\u5929\u5c55\u793a\u6b21\u6570: showedTimes = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", limit = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->j:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->qf()Z

    move-result p0

    if-eqz p0, :cond_3

    add-int/2addr v4, v1

    invoke-static {v5, v4}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    new-array p0, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p0, v3

    const-string v0, "\u89c2\u4f17\u5f15\u5bfc isOwner:%s"

    invoke-static {v2, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final qf()Z
    .locals 6

    const-string v0, "key_share_guide_show"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "FollowStayPresenter_TAG"

    if-nez v2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->mf()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v2

    const/16 v4, 0x190

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "showGuideMsg"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-interface {v1, v3, v2, v4, v5}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->S(Ljava/lang/String;IJ)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v3, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_1
    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->lf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onShareGuideMsgShow(Ljava/lang/String;)V

    return v2

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showGuideMsg hasShare is amongUs == "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->mf()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->l:Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->h:J

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->m:Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->i:J

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/v2;->h:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->SHARE_GUIDE_TIME:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/appbase/unifyconfig/config/cb;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/cb;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/cb;->a()Lcom/yy/appbase/unifyconfig/config/cb$a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/cb$a;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/base/utils/s1$f;->c(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->h:J

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/cb$a;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/base/utils/s1$f;->c(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->i:J

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/cb$a;->a()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->j:I

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/cb$a;->b()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->k:I

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-wide v1, p0, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x1

    iget-wide v1, p0, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->i:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x2

    iget v1, p0, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x3

    iget v1, p0, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "FollowStayPresenter_TAG"

    const-string v1, "onInit stayTime:%s, masterTime:%s, audienceLimit:%s, masterLimit:%s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 7
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v2, Lcom/yy/hiyo/channel/v2;->h:I

    if-ne p1, v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {p1, v2, v3}, Lcom/yy/hiyo/channel/base/service/d1;->I8(J)Z

    move-result p1

    const-string v2, "FollowStayPresenter_TAG"

    if-eqz p1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "me is owner"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p1, "key_last_audience_share_guide_time"

    invoke-static {p1}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v3

    const-string v4, "key_audience_share_guide_times"

    if-nez v3, :cond_2

    invoke-static {v4, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_2
    invoke-static {v4, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v3

    iget v5, p0, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->j:I

    if-lt v3, v5, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u89c2\u4f17\u8d85\u51fa\u5f53\u5929\u5c55\u793a\u6b21\u6570: showedTimes = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", limit = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->j:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->qf()Z

    move-result v1

    if-eqz v1, :cond_4

    add-int/2addr v3, v0

    invoke-static {v4, v3}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_4
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/v2;->h:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->l:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->m:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const-string v0, "key_share_guide"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const-string v0, "key_share_guide_show"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/follow/FollowStayPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method
