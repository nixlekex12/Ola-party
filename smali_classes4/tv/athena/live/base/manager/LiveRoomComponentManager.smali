.class public final Ltv/athena/live/base/manager/LiveRoomComponentManager;
.super Ltv/athena/live/base/manager/g;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final f:Ljava/lang/String;

.field private g:Ltv/athena/live/api/channel/IChannelService;

.field private h:Z

.field private i:Z

.field private j:Ltv/athena/service/api/ConnectStatus;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ltv/athena/live/base/manager/g;-><init>()V

    const-string v0, "LiveRoomComponentManager"

    iput-object v0, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->f:Ljava/lang/String;

    sget-object v0, Ltv/athena/service/api/ConnectStatus;->UNKNOWN:Ltv/athena/service/api/ConnectStatus;

    iput-object v0, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->j:Ltv/athena/service/api/ConnectStatus;

    return-void
.end method

.method public static final synthetic e(Ltv/athena/live/base/manager/LiveRoomComponentManager;Ljava/lang/String;Ltv/athena/live/utils/l$f;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ltv/athena/live/base/manager/LiveRoomComponentManager;->l(Ljava/lang/String;Ltv/athena/live/utils/l$f;)V

    return-void
.end method

.method public static final synthetic f(Ltv/athena/live/base/manager/LiveRoomComponentManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic g(Ltv/athena/live/base/manager/LiveRoomComponentManager;Ljava/lang/String;Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;Ltv/athena/live/api/IDataCallback;JLjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Ltv/athena/live/base/manager/LiveRoomComponentManager;->u(Ljava/lang/String;Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;Ltv/athena/live/api/IDataCallback;JLjava/lang/String;)V

    return-void
.end method

.method private final i()V
    .locals 3

    iget-boolean v0, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ltv/athena/live/base/manager/g;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iget-object v2, p0, Ltv/athena/live/base/manager/g;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/athena/live/base/arch/a;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ltv/athena/live/base/arch/e;->onCreate()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->h:Z

    return-void
.end method

.method private final j()V
    .locals 1

    invoke-direct {p0}, Ltv/athena/live/base/manager/LiveRoomComponentManager;->k()V

    sget-object v0, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    invoke-virtual {v0, p0}, Ltv/athena/core/sly/a$a;->c(Ljava/lang/Object;)Z

    return-void
.end method

.method private final k()V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/base/manager/g;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iget-object v2, p0, Ltv/athena/live/base/manager/g;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/athena/live/base/arch/a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ltv/athena/live/base/arch/e;->onDestroy()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->h:Z

    return-void
.end method

.method private final l(Ljava/lang/String;Ltv/athena/live/utils/l$f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ltv/athena/live/utils/l$f<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoRespV2;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoReqV2;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoReqV2;-><init>()V

    iput-object p1, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoReqV2;->streamRoomId:Ljava/lang/String;

    sget-object v1, Ltv/athena/live/utils/j;->c:Ltv/athena/live/utils/j;

    new-instance v2, Ltv/athena/live/base/manager/LiveRoomComponentManager$a;

    invoke-direct {v2, p0, p2, p1}, Ltv/athena/live/base/manager/LiveRoomComponentManager$a;-><init>(Ltv/athena/live/base/manager/LiveRoomComponentManager;Ltv/athena/live/utils/l$f;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Ltv/athena/live/utils/j;->c(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoReqV2;Ltv/athena/live/utils/l$f;)V

    return-void
.end method

.method private final m(Ltv/athena/live/base/LiveRoomBzMode;)V
    .locals 1

    sget-object v0, Ltv/athena/live/base/manager/i;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object p1, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    const-class v0, Ltv/athena/live/api/channel/IChannelService;

    invoke-virtual {p1, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/athena/live/api/channel/IChannelService;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ltv/athena/live/channel/b;

    invoke-direct {p1}, Ltv/athena/live/channel/b;-><init>()V

    :goto_0
    iput-object p1, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->g:Ltv/athena/live/api/channel/IChannelService;

    return-void
.end method

.method public static synthetic p(Ltv/athena/live/base/manager/LiveRoomComponentManager;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ltv/athena/live/base/LiveRoomBzMode;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    sget-object p4, Ltv/athena/live/base/LiveRoomBzMode;->NORMAL:Ltv/athena/live/base/LiveRoomBzMode;

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Ltv/athena/live/base/manager/LiveRoomComponentManager;->o(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ltv/athena/live/base/LiveRoomBzMode;)V

    return-void
.end method

.method private final u(Ljava/lang/String;Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;Ltv/athena/live/api/IDataCallback;JLjava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;",
            "Ltv/athena/live/api/IDataCallback<",
            "Ljava/lang/Integer;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v8, p0

    move-object v0, p2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;->channelInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;->sid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, v8, Ltv/athena/live/base/manager/LiveRoomComponentManager;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "registerChannelBroadcast "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, v8, Ltv/athena/live/base/manager/g;->a:Ltv/athena/live/base/manager/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/athena/live/base/manager/a;->d()Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v9

    if-nez v0, :cond_6

    iget-object v0, v8, Ltv/athena/live/base/manager/g;->a:Ltv/athena/live/base/manager/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ltv/athena/live/base/manager/a;->a()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, Ltv/athena/live/base/manager/LiveRoomComponentManager;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "registerChannelBroadcast repeat "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, Ltv/athena/live/base/manager/g;->a:Ltv/athena/live/base/manager/a;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ltv/athena/live/base/manager/a;->d()Ljava/lang/Long;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v1

    :goto_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v8, Ltv/athena/live/base/manager/g;->a:Ltv/athena/live/base/manager/a;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ltv/athena/live/base/manager/a;->a()Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_4
    iget-object v0, v8, Ltv/athena/live/base/manager/g;->a:Ltv/athena/live/base/manager/a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v9, v10}, Ltv/athena/live/base/manager/a;->p(J)Ltv/athena/live/base/manager/a;

    :cond_7
    iget-object v0, v8, Ltv/athena/live/base/manager/g;->a:Ltv/athena/live/base/manager/a;

    if-eqz v0, :cond_8

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/a;->m(Ljava/lang/Boolean;)V

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v8, Ltv/athena/live/base/manager/LiveRoomComponentManager;->i:Z

    sget-object v11, Ltv/athena/live/channel/a;->a:Ltv/athena/live/channel/a;

    new-instance v12, Ltv/athena/live/base/manager/LiveRoomComponentManager$c;

    move-object v0, v12

    move-wide v1, v9

    move-object v3, p0

    move-object/from16 v4, p3

    move-object v5, p1

    move-wide/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Ltv/athena/live/base/manager/LiveRoomComponentManager$c;-><init>(JLtv/athena/live/base/manager/LiveRoomComponentManager;Ltv/athena/live/api/IDataCallback;Ljava/lang/String;J)V

    invoke-virtual {v11, v9, v10, v12}, Ltv/athena/live/channel/a;->d(JLtv/athena/live/api/IDataCallback;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final appStatus(Ltv/athena/live/basesdk/liveroom/ApplicationStatus;)V
    .locals 3
    .param p1    # Ltv/athena/live/basesdk/liveroom/ApplicationStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ltv/athena/annotation/MessageBinding;
    .end annotation

    const-string v0, "applicationStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "appStatus [status : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/basesdk/liveroom/ApplicationStatus;->a()Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/live/basesdk/liveroom/ApplicationStatus;->a()Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;

    move-result-object p1

    sget-object v0, Ltv/athena/live/base/manager/i;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->f:Ljava/lang/String;

    const-string v0, "appOnForeground"

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->f:Ljava/lang/String;

    const-string v0, "appOnBackground"

    :goto_0
    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "activatingThunderHandle()  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->h:Ltv/athena/live/basesdk/thunderblotwrapper/e;

    invoke-virtual {v0, p0}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->a(Ltv/athena/live/base/manager/g;)V

    return-void
.end method

.method public final n(Ljava/lang/Long;Ltv/athena/live/base/manager/b;Ltv/athena/live/base/LiveRoomBzMode;)V
    .locals 8
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/base/manager/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltv/athena/live/base/LiveRoomBzMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "liveRoomBzMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ltv/athena/live/base/manager/b;->e()Ljava/util/List;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v5, p3

    invoke-static/range {v1 .. v7}, Ltv/athena/live/base/manager/LiveRoomComponentManager;->p(Ltv/athena/live/base/manager/LiveRoomComponentManager;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ltv/athena/live/base/LiveRoomBzMode;ILjava/lang/Object;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ltv/athena/live/base/LiveRoomBzMode;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltv/athena/live/base/LiveRoomBzMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ltv/athena/live/base/LiveRoomBzMode;",
            ")V"
        }
    .end annotation

    const-string v0, "componentConfigs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "liveRoomBzMode"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Ltv/athena/live/base/manager/g;->a:Ltv/athena/live/base/manager/a;

    invoke-virtual {v2, v0, v1}, Ltv/athena/live/base/manager/a;->n(J)Ltv/athena/live/base/manager/a;

    :cond_0
    iget-object v0, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initComponent( "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/base/manager/g;->b:Ltv/athena/live/base/manager/d;

    invoke-virtual {p1, p4}, Ltv/athena/live/base/manager/d;->i(Ltv/athena/live/base/LiveRoomBzMode;)V

    invoke-direct {p0, p4}, Ltv/athena/live/base/manager/LiveRoomComponentManager;->m(Ltv/athena/live/base/LiveRoomBzMode;)V

    iget-object p1, p0, Ltv/athena/live/base/manager/g;->b:Ltv/athena/live/base/manager/d;

    invoke-virtual {p1, p0}, Ltv/athena/live/base/manager/d;->h(Ltv/athena/live/base/manager/g;)V

    iget-object p1, p0, Ltv/athena/live/base/manager/g;->b:Ltv/athena/live/base/manager/d;

    iget-object p2, p0, Ltv/athena/live/base/manager/g;->a:Ltv/athena/live/base/manager/a;

    invoke-virtual {p1, p2}, Ltv/athena/live/base/manager/d;->g(Ltv/athena/live/base/manager/a;)V

    new-instance p1, Ltv/athena/live/base/manager/c;

    invoke-direct {p1}, Ltv/athena/live/base/manager/c;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p3}, Ltv/athena/live/base/manager/c;->a(Ljava/lang/String;)Ltv/athena/live/base/manager/c;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ltv/athena/live/base/manager/c;->c()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltv/athena/live/base/manager/g;->d(Ljava/util/List;)V

    invoke-virtual {p0}, Ltv/athena/live/base/manager/g;->c()V

    invoke-direct {p0}, Ltv/athena/live/base/manager/LiveRoomComponentManager;->i()V

    iget-object p1, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->f:Ljava/lang/String;

    const-string p2, "initComponent [ athLiveSdkVersion : 2.2.2282-duowan"

    invoke-static {p1, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onRoomStatusEvent(Ltv/athena/live/channel/d;)V
    .locals 3
    .param p1    # Ltv/athena/live/channel/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ltv/athena/annotation/MessageBinding;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/live/channel/d;->a()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRoomStatusEvent roomId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/channel/d;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/base/manager/g;->a:Ltv/athena/live/base/manager/a;

    const-string v1, "mCommonViewModel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/live/channel/d;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltv/athena/live/base/manager/a;->q(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onSvcStateEvent(Ltv/athena/service/api/event/SvcStateEvent;)V
    .locals 5
    .param p1    # Ltv/athena/service/api/event/SvcStateEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ltv/athena/annotation/MessageBinding;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSvcStateEvent "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/service/api/event/SvcStateEvent;->getStatus()Ltv/athena/service/api/ConnectStatus;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ltv/athena/live/base/manager/g;->a:Ltv/athena/live/base/manager/a;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ltv/athena/live/base/manager/a;->e()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->G()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->G()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->j:Ltv/athena/service/api/ConnectStatus;

    sget-object v1, Ltv/athena/service/api/ConnectStatus;->CLOSED:Ltv/athena/service/api/ConnectStatus;

    if-eq v0, v1, :cond_2

    sget-object v1, Ltv/athena/service/api/ConnectStatus;->CONNECTING:Ltv/athena/service/api/ConnectStatus;

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-virtual {p1}, Ltv/athena/service/api/event/SvcStateEvent;->getStatus()Ltv/athena/service/api/ConnectStatus;

    move-result-object v0

    sget-object v1, Ltv/athena/service/api/ConnectStatus;->CONNECTED:Ltv/athena/service/api/ConnectStatus;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Ltv/athena/live/base/manager/g;->a:Ltv/athena/live/base/manager/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ltv/athena/live/base/manager/a;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->f:Ljava/lang/String;

    const-string v2, "getLiveRoomInfo after network connected"

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, v4}, Ltv/athena/live/base/manager/LiveRoomComponentManager;->l(Ljava/lang/String;Ltv/athena/live/utils/l$f;)V

    :cond_3
    invoke-virtual {p1}, Ltv/athena/service/api/event/SvcStateEvent;->getStatus()Ltv/athena/service/api/ConnectStatus;

    move-result-object p1

    iput-object p1, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->j:Ltv/athena/service/api/ConnectStatus;

    return-void
.end method

.method public final q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V
    .locals 11
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltv/athena/live/api/IDataCallback<",
            "Ltv/athena/live/api/channel/IChannelService$EnterChannelResult;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v5, p4

    const-string v1, "sid"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "joinRoom [uid : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v3, p1

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " ; sid: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ] "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "[LiveRoomComponentManager : "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " ]"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    invoke-virtual {v1, p0}, Ltv/athena/core/sly/a$a;->b(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ltv/athena/live/base/manager/LiveRoomComponentManager;->h()V

    iget-object v1, v0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->g:Ltv/athena/live/api/channel/IChannelService;

    if-eqz v1, :cond_0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-interface/range {v1 .. v10}, Ltv/athena/live/api/channel/IChannelService;->entranceChannel(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/base/manager/LiveRoomComponentManager;->i()V

    return-void
.end method

.method public final r(Z)V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "leave isPreLoad:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/base/manager/g;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    iget-object v1, p0, Ltv/athena/live/base/manager/g;->c:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/base/arch/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/athena/live/base/arch/e;->onLeave()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->g:Ltv/athena/live/api/channel/IChannelService;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ltv/athena/live/api/channel/IChannelService;->onLeave()V

    :cond_2
    sget-object p1, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    invoke-virtual {p1, p0}, Ltv/athena/core/sly/a$a;->c(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s(JLjava/lang/String;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "leaveRoom uid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", sid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/base/manager/g;->a:Ltv/athena/live/base/manager/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/a;->d()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-virtual {p0, p3, v1}, Ltv/athena/live/base/manager/LiveRoomComponentManager;->v(Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V

    :cond_0
    iget-object v0, p0, Ltv/athena/live/base/manager/g;->a:Ltv/athena/live/base/manager/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltv/athena/live/base/manager/a;->d()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p3, v1}, Ltv/athena/live/base/manager/LiveRoomComponentManager;->v(Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V

    :cond_1
    invoke-virtual {v0}, Ltv/athena/live/base/manager/a;->l()V

    :cond_2
    iget-object v0, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->g:Ltv/athena/live/api/channel/IChannelService;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2, p3}, Ltv/athena/live/api/channel/IChannelService;->leaveChannel(JLjava/lang/String;)V

    :cond_3
    invoke-direct {p0}, Ltv/athena/live/base/manager/LiveRoomComponentManager;->j()V

    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltv/athena/live/api/IDataCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "streamRoomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "registerBroadcastByStreamRoomId [streamRoomId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " [roomInfoV2Msg : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [callback :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/utils/t;->d:Ltv/athena/live/utils/t;

    const-string v1, "startFromRegisterBroadcastByStreamRoomId"

    invoke-virtual {v0, v1}, Ltv/athena/live/utils/t;->a(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p2, v2}, Ltv/athena/util/encode/a;->a(Ljava/lang/String;I)[B

    move-result-object p2

    invoke-static {p2}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;->parseFrom([B)Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;

    move-result-object p2

    sget-object v2, Ltv/athena/live/utils/j;->c:Ltv/athena/live/utils/j;

    invoke-virtual {v2}, Ltv/athena/live/utils/j;->d()Ljava/util/HashMap;

    move-result-object v2

    iget-object v3, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;->channelInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    iget-object v3, v3, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;->streamRoomId:Ljava/lang/String;

    const-string v4, "roomInfoV2.channelInfo.streamRoomId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "roomInfoV2"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "endByParseRoomInfoV2Msg"

    invoke-virtual {v0, v1, v2}, Ltv/athena/live/utils/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "\u4e1a\u52a1\u900f\u4f20\u8fc7\u6765"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, v8

    invoke-direct/range {v1 .. v7}, Ltv/athena/live/base/manager/LiveRoomComponentManager;->u(Ljava/lang/String;Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;Ltv/athena/live/api/IDataCallback;JLjava/lang/String;)V

    const-class v0, Ltv/athena/live/api/roominfov2/RoomInfoV2Api;

    invoke-virtual {p0, v0}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/roominfov2/RoomInfoV2Api;

    invoke-interface {v0, p2}, Ltv/athena/live/api/roominfov2/RoomInfoV2Api;->handleRoomInfoV2(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;)V

    iget-object p2, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->f:Ljava/lang/String;

    const-string v0, "registerBroadcastByStreamRoomId \u4e1a\u52a1\u900f\u4f20\u5b57\u6bb5\u89e3\u6790\u5b8c\u6bd5"

    invoke-static {p2, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    iget-object v0, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "registerBroadcastByStreamRoomId \u89e3\u6790\u51fa\u9519 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Ltv/athena/live/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance p2, Ltv/athena/live/base/manager/LiveRoomComponentManager$b;

    move-object v1, p2

    move-object v2, p0

    move-object v3, p3

    move-object v4, p1

    move-wide v5, v8

    invoke-direct/range {v1 .. v6}, Ltv/athena/live/base/manager/LiveRoomComponentManager$b;-><init>(Ltv/athena/live/base/manager/LiveRoomComponentManager;Ltv/athena/live/api/IDataCallback;Ljava/lang/String;J)V

    invoke-direct {p0, p1, p2}, Ltv/athena/live/base/manager/LiveRoomComponentManager;->l(Ljava/lang/String;Ltv/athena/live/utils/l$f;)V

    return-void
.end method

.method public final v(Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ltv/athena/live/api/IDataCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "streamRoomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unRegisterBroadcastByStreamRoomId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ltv/athena/live/base/manager/g;->a:Ltv/athena/live/base/manager/a;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ltv/athena/live/base/manager/a;->e()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ltv/athena/live/base/manager/g;->a:Ltv/athena/live/base/manager/a;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ltv/athena/live/base/manager/a;->a()Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->i:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/base/manager/g;->a:Ltv/athena/live/base/manager/a;

    if-eqz v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/a;->m(Ljava/lang/Boolean;)V

    :cond_2
    iget-object v0, p0, Ltv/athena/live/base/manager/g;->a:Ltv/athena/live/base/manager/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ltv/athena/live/base/manager/a;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v5

    :goto_2
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->i:Z

    if-nez v0, :cond_5

    iget-object p2, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "fail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ltv/athena/live/base/manager/g;->a:Ltv/athena/live/base/manager/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ltv/athena/live/base/manager/a;->a()Ljava/lang/Boolean;

    move-result-object v5

    :cond_4
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager;->i:Z

    iget-object v0, p0, Ltv/athena/live/base/manager/g;->a:Ltv/athena/live/base/manager/a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ltv/athena/live/base/manager/a;->d()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v0, Ltv/athena/live/channel/a;->a:Ltv/athena/live/channel/a;

    new-instance v9, Ltv/athena/live/base/manager/LiveRoomComponentManager$d;

    move-object v1, v9

    move-wide v2, v7

    move-object v4, p0

    move-object v5, p2

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Ltv/athena/live/base/manager/LiveRoomComponentManager$d;-><init>(JLtv/athena/live/base/manager/LiveRoomComponentManager;Ltv/athena/live/api/IDataCallback;Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8, v9}, Ltv/athena/live/channel/a;->h(JLtv/athena/live/api/IDataCallback;)V

    :cond_6
    return-void
.end method
