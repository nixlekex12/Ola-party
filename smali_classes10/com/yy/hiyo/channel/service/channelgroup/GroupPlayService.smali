.class public final Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;
.super Lcom/yy/hiyo/channel/service/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->k:Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->d:Lcom/yy/base/event/kvo/helper/a;

    sget-object v0, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$mData$2;->INSTANCE:Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$mData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->f:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$seatService$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$seatService$2;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->g:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$gamePlayService$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$gamePlayService$2;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->h:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$msgBubbleService$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$msgBubbleService$2;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->i:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->Wh()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->oi()V

    new-instance p1, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$c;-><init>(Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->j:Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$c;

    return-void
.end method

.method public static final synthetic Nh(Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method public static final synthetic Th(Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;)Lcom/yy/hiyo/channel/base/bean/GroupPlayData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->bi()Lcom/yy/hiyo/channel/base/bean/GroupPlayData;

    move-result-object p0

    return-object p0
.end method

.method private final Wh()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GroupPlayService"

    const-string v2, "bindObserver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->Zh()Lcom/yy/hiyo/channel/base/service/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/c;->B6()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->fi()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final Zh()Lcom/yy/hiyo/channel/base/service/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/c;

    return-object v0
.end method

.method private final bi()Lcom/yy/hiyo/channel/base/bean/GroupPlayData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;

    return-object v0
.end method

.method private final ci()Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;

    return-object v0
.end method

.method private final fi()Lcom/yy/hiyo/channel/base/service/h1;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/h1;

    return-object v0
.end method

.method private final gi()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const/16 v3, 0x17

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->a()Lcom/yy/hiyo/channel/base/bean/GroupPlayData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->getMFirstCreate()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    return v1
.end method

.method private final ki()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GroupPlayService"

    const-string v2, "unBindObserver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method private final oi()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->bi()Lcom/yy/hiyo/channel/base/bean/GroupPlayData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->A2()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "kvo_channel_group_panel_real_status"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A2()Z
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->bi()Lcom/yy/hiyo/channel/base/bean/GroupPlayData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->getMIsPannelSpread()Z

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->fi()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/h1;->Af()Ljava/util/List;

    move-result-object v3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->Zh()Lcom/yy/hiyo/channel/base/service/c;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/c;->B6()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;->getGamePlaying()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->a()Lcom/yy/hiyo/channel/base/bean/GroupPlayData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->getMWaitSeatList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v5

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-nez v0, :cond_3

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->gi()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v2

    :cond_4
    return v1
.end method

.method public G2()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GroupPlayService"

    const-string v2, "clearFirstCreate"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->bi()Lcom/yy/hiyo/channel/base/bean/GroupPlayData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "kvo_first_create_channel_group"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public Kc()V
    .locals 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GroupPlayService"

    const-string v2, "waitMicReq"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v2, Lnet/ihago/channel/srv/edge/TeamUpMicQueueJoinReq$Builder;

    invoke-direct {v2}, Lnet/ihago/channel/srv/edge/TeamUpMicQueueJoinReq$Builder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/channel/srv/edge/TeamUpMicQueueJoinReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/edge/TeamUpMicQueueJoinReq$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/ihago/channel/srv/edge/TeamUpMicQueueJoinReq$Builder;->build()Lnet/ihago/channel/srv/edge/TeamUpMicQueueJoinReq;

    move-result-object v2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$d;

    invoke-direct {v4, p0, v0, v1}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$d;-><init>(Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;J)V

    invoke-virtual {v3, v2, v4}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public U9()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->N2()Lcom/yy/hiyo/channel/base/service/q0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->j:Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/q0;->dd(Lcom/yy/hiyo/channel/base/callback/forwardjoinnotify/a;)V

    return-void
.end method

.method public Y(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setHasCheckRole:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GroupPlayService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->bi()Lcom/yy/hiyo/channel/base/bean/GroupPlayData;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "kvo_channel_group_check_role"

    invoke-virtual {v0, v1, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public Z(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPannelSpreadStatus mIsSpread:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GroupPlayService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->bi()Lcom/yy/hiyo/channel/base/bean/GroupPlayData;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "kvo_channel_group_panel_spread_status"

    invoke-virtual {v0, v1, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->oi()V

    return-void
.end method

.method public Z4()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GroupPlayService"

    const-string v2, "leaveWaitMicReq"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/edge/TeamUpMicQueueLeaveReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/edge/TeamUpMicQueueLeaveReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/edge/TeamUpMicQueueLeaveReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/edge/TeamUpMicQueueLeaveReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/edge/TeamUpMicQueueLeaveReq$Builder;->build()Lnet/ihago/channel/srv/edge/TeamUpMicQueueLeaveReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$b;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$b;-><init>()V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public a()Lcom/yy/hiyo/channel/base/bean/GroupPlayData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->bi()Lcom/yy/hiyo/channel/base/bean/GroupPlayData;

    move-result-object v0

    return-object v0
.end method

.method public e9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/g2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->bi()Lcom/yy/hiyo/channel/base/bean/GroupPlayData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->getMWaitSeatList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    return-object v0
.end method

.method public final hi()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->bi()Lcom/yy/hiyo/channel/base/bean/GroupPlayData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/RoomMode;->PUBLIC_SCREEN_MODE:Lcom/yy/hiyo/channel/base/bean/RoomMode;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->setRoomMode(Lcom/yy/hiyo/channel/base/bean/RoomMode;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->bi()Lcom/yy/hiyo/channel/base/bean/GroupPlayData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->setMIsPannelSpread(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->bi()Lcom/yy/hiyo/channel/base/bean/GroupPlayData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->getMWaitSeatList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    return-void
.end method

.method public kc()Lcom/yy/hiyo/channel/base/service/u0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->ci()Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/service/a;->onDestroy()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->hi()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->ci()Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->e()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->ki()V

    return-void
.end method

.method public sh(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/a;->sh(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->ci()Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->j(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    return-void
.end method

.method public tg()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->N2()Lcom/yy/hiyo/channel/base/service/q0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->j:Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/q0;->D(Lcom/yy/hiyo/channel/base/callback/forwardjoinnotify/a;)V

    return-void
.end method

.method public final updateGameMode(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "game_playing"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GAME_PLAYING:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GroupPlayService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->oi()V

    :cond_1
    return-void
.end method

.method public final updateSeatChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "isSeatChanged"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/SeatData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GroupPlayService"

    const-string v1, "updateSeatChange"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->oi()V

    return-void
.end method

.method public v2()Z
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->bi()Lcom/yy/hiyo/channel/base/bean/GroupPlayData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->getMWaitSeatList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/g2;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/g2;->a()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public xh()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/service/a;->xh()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->ci()Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->k()V

    return-void
.end method
