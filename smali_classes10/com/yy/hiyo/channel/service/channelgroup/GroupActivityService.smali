.class public final Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private final c:Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/callact/ActInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "GroupActivityService"

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->a:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->c:Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->d:Landroidx/lifecycle/t;

    new-instance v0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b$a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->f:Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b$a;

    new-instance v0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$b;-><init>(Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->g:Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$b;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    const/16 v0, 0x32

    iput v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->h:I

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;)Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->c:Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;Lnet/ihago/channel/srv/callact/ActInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->n(Lnet/ihago/channel/srv/callact/ActInfo;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;ILnet/ihago/channel/srv/callact/ActInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->s(ILnet/ihago/channel/srv/callact/ActInfo;)V

    return-void
.end method

.method private final i(ILnet/ihago/channel/srv/callact/ActInfo;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->l(Lnet/ihago/channel/srv/callact/ActInfo;)V

    :cond_0
    return-void
.end method

.method private final l(Lnet/ihago/channel/srv/callact/ActInfo;)V
    .locals 5

    iget-object v0, p1, Lnet/ihago/channel/srv/callact/ActInfo;->status:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/channel/srv/callact/ActStatus;->ACT_STATUS_PLANNING:Lnet/ihago/channel/srv/callact/ActStatus;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v1

    const/4 v2, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    const-string v1, "key_is_show_entrance_red_point_cur_act"

    invoke-static {v1}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v2

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "key_is_show_entrance_red_point"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/ActInfo;->cid:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final n(Lnet/ihago/channel/srv/callact/ActInfo;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActInfo;->cid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->c:Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;->getRedPointMap()Lcom/yy/base/event/kvo/map/s;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key_is_show_entrance_red_point"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private final q(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/callact/ActInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lnet/ihago/channel/srv/callact/BatchGetLatestCreateReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/callact/BatchGetLatestCreateReq$Builder;-><init>()V

    iput-object p1, v0, Lnet/ihago/channel/srv/callact/BatchGetLatestCreateReq$Builder;->cids:Ljava/util/List;

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/channel/srv/callact/a;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "T::class.java.newInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/proto/l;

    check-cast v1, Lnet/ihago/channel/srv/callact/a;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/callact/BatchGetLatestCreateReq$Builder;->build()Lnet/ihago/channel/srv/callact/BatchGetLatestCreateReq;

    move-result-object v0

    const-string v2, "reqBuilder.build()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/callact/a;->a(Lnet/ihago/channel/srv/callact/BatchGetLatestCreateReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$realFetchNewestCreateChannelActivityList$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$realFetchNewestCreateChannelActivityList$1;-><init>(Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$realFetchNewestCreateChannelActivityList$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$realFetchNewestCreateChannelActivityList$2;-><init>(Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final s(ILnet/ihago/channel/srv/callact/ActInfo;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->i(ILnet/ihago/channel/srv/callact/ActInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->c:Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "activity_state"

    invoke-virtual {v0, v1, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->c:Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;

    const-string v0, "kvo_room_channel_activity"

    invoke-virtual {p1, v0, p2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public EC(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$fetchNewestCreateChannelActivity$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$fetchNewestCreateChannelActivity$1;-><init>(Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;)V

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->f(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Li()Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->c:Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;

    return-object v0
.end method

.method public Tc(Lnet/ihago/channel/srv/callact/ActInfo;)Z
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/callact/ActInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "actInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->h()Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b$a;->a()J

    move-result-wide v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    return v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/ActInfo;->end_at:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/16 v5, 0x3e8

    int-to-long v5, v5

    mul-long v3, v3, v5

    cmp-long v7, v3, v0

    if-lez v7, :cond_1

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActInfo;->start_at:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    mul-long v3, v3, v5

    sub-long/2addr v3, v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->h()Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b$a;->a()J

    move-result-wide v0

    cmp-long p1, v3, v0

    if-gtz p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public clear()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->c:Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;->setActivity(Lnet/ihago/channel/srv/callact/ActInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->c:Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;->setRoomActivityInfo(Lnet/ihago/channel/srv/callact/ActInfo;)V

    return-void
.end method

.method public final f(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/callact/ActInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cidList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "success"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->h:I

    if-le v0, v1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x1

    const/4 v3, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v2

    iget v1, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->h:I

    if-ne v3, v1, :cond_1

    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->q(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    :cond_1
    move v1, v5

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_4

    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->q(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->q(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public ff()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/service/request/join/e;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/request/join/e;-><init>()V

    new-instance v1, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$fetchMyJoinChannelPlanActivity$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$fetchMyJoinChannelPlanActivity$1;-><init>(Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/request/join/e;->L(Lcom/yy/hiyo/channel/base/l$f;)V

    return-void
.end method

.method public getConfig()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lnet/ihago/channel/srv/callact/GetConfigReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/callact/GetConfigReq$Builder;-><init>()V

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/GetConfigReq$Builder;->build()Lnet/ihago/channel/srv/callact/GetConfigReq;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$a;-><init>(Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public gk(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/ActInfo;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->yt()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v2, v1, Lnet/ihago/channel/srv/callact/ActInfo;->cid:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lnet/ihago/channel/srv/callact/ActInfo;->status:Ljava/lang/Integer;

    sget-object v3, Lnet/ihago/channel/srv/callact/ActStatus;->ACT_STATUS_PLANNING:Lnet/ihago/channel/srv/callact/ActStatus;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_0

    return-object v1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public h()Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->f:Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b$a;

    return-object v0
.end method

.method public p(Lnet/ihago/channel/srv/callact/GetConfigRes;)V
    .locals 3
    .param p1    # Lnet/ihago/channel/srv/callact/GetConfigRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "configRes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->b:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->h()Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->notify_before_start:Ljava/lang/Long;

    const-string v2, "configRes.notify_before_start"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b$a;->e(J)V

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_last_max:Ljava/lang/Long;

    const-string v2, "configRes.act_last_max"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b$a;->b(J)V

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_last_min:Ljava/lang/Long;

    const-string v2, "configRes.act_last_min"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b$a;->c(J)V

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_less_start:Ljava/lang/Long;

    const-string v1, "configRes.act_less_start"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b$a;->d(J)V

    return-void
.end method

.method public yt()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/callact/ActInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->d:Landroidx/lifecycle/t;

    return-object v0
.end method
