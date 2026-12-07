.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter;Lcom/yy/appbase/roomfloat/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter;->nf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter;Lcom/yy/appbase/roomfloat/c;)V

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter;->mf(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter;->pf(J)V

    return-void
.end method

.method private final mf(Ljava/lang/String;)V
    .locals 10

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->LOOP_MIC_FOLLOW_ROOM:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/l7;

    const-wide/16 v2, 0x3c

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/l7;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/l7;->a()Lcom/yy/appbase/unifyconfig/config/l7$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/l7$b;->a()J

    move-result-wide v2

    :cond_0
    new-instance v0, Lcom/yy/appbase/roomfloat/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->carouselType:I

    move v6, v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_0
    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v1, 0x7f110df3

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v8

    move-object v4, v0

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Lcom/yy/appbase/roomfloat/c;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter;->h:Ljava/lang/Runnable;

    if-nez p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/a;

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter;Lcom/yy/appbase/roomfloat/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter;->h:Ljava/lang/Runnable;

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter;->h:Ljava/lang/Runnable;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long v2, v2, v0

    invoke-static {p1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final nf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter;Lcom/yy/appbase/roomfloat/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$floatMsgInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->kf(Lcom/yy/appbase/roomfloat/a;)V

    :cond_0
    return-void
.end method

.method private final pf(J)V
    .locals 2

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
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

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-class p1, Lcom/yy/hiyo/channel/follow/room/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/follow/room/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter;)V

    invoke-interface {p1, p2, v0}, Lcom/yy/hiyo/channel/follow/room/a;->Vb(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter;->h:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter;->h:Ljava/lang/Runnable;

    return-void
.end method
