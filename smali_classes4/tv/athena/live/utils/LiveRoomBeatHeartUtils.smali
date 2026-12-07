.class public final Ltv/athena/live/utils/LiveRoomBeatHeartUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static a:Ljava/util/concurrent/ScheduledExecutorService;

.field private static b:I

.field private static c:I

.field private static d:J

.field private static e:J

.field public static final f:Ltv/athena/live/utils/LiveRoomBeatHeartUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;

    invoke-direct {v0}, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;-><init>()V

    sput-object v0, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->f:Ltv/athena/live/utils/LiveRoomBeatHeartUtils;

    const/4 v0, -0x1

    sput v0, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->b:I

    const/4 v0, 0x1

    sput v0, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->c:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Ltv/athena/live/utils/LiveRoomBeatHeartUtils;)I
    .locals 0

    sget p0, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->b:I

    return p0
.end method

.method public static final synthetic b(Ltv/athena/live/utils/LiveRoomBeatHeartUtils;)V
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->f()V

    return-void
.end method

.method private final c()V
    .locals 9

    sget-object v0, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->a:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_2

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->a:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_2
    const-string v0, "\u200btv.athena.live.utils.LiveRoomBeatHeartUtils"

    const-string v1, "tv.athena.live.utils.LiveRoomBeatHeartUtils#checkThreadScheduledExecutor"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    sput-object v2, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->a:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v2, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_3
    sget-object v3, Ltv/athena/live/utils/LiveRoomBeatHeartUtils$a;->a:Ltv/athena/live/utils/LiveRoomBeatHeartUtils$a;

    const-wide/16 v4, 0x0

    const/16 v0, 0xa

    int-to-long v6, v0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private final e()V
    .locals 5

    sget-wide v0, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    sget-wide v0, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->e:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    sget v0, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->b:I

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "forceUpdateHeartbeatOnce ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->d:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v1, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LiveRoomBeatHeartUtils"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final f()V
    .locals 6

    sget-wide v0, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->d:J

    const-string v2, "LiveRoomBeatHeartUtils"

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-lez v5, :cond_1

    sget-wide v0, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->e:J

    cmp-long v5, v0, v3

    if-gtz v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LpfHeartbeatReq;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LpfHeartbeatReq;-><init>()V

    sget-wide v3, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->e:J

    iput-wide v3, v0, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LpfHeartbeatReq;->uid:J

    sget-wide v3, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->d:J

    iput-wide v3, v0, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LpfHeartbeatReq;->sid:J

    sget v1, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->b:I

    iput v1, v0, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LpfHeartbeatReq;->heartbeatType:I

    sget v1, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->c:I

    iput v1, v0, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LpfHeartbeatReq;->backgroundFlag:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pingHeartbeat "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ltv/athena/live/channel/a;->a:Ltv/athena/live/channel/a;

    new-instance v2, Ltv/athena/live/utils/LiveRoomBeatHeartUtils$b;

    invoke-direct {v2}, Ltv/athena/live/utils/LiveRoomBeatHeartUtils$b;-><init>()V

    invoke-virtual {v1, v0, v2}, Ltv/athena/live/channel/a;->f(Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LpfHeartbeatReq;Ltv/athena/live/utils/l$f;)V

    return-void

    :cond_1
    :goto_0
    const-string v0, "pingHeartbeat ignore, null heartBeat params"

    invoke-static {v2, v0}, Ltv/athena/live/utils/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final g()V
    .locals 3

    sget-object v0, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->a:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "LiveRoomBeatHeartUtils"

    const-string v2, "endHeartbeat \u5173\u95ed\u5fc3\u8df3"

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->a:Ljava/util/concurrent/ScheduledExecutorService;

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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "appStatus [status : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/basesdk/liveroom/ApplicationStatus;->a()Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LiveRoomBeatHeartUtils"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/live/basesdk/liveroom/ApplicationStatus;->a()Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;

    move-result-object p1

    sget-object v0, Ltv/athena/live/utils/h;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "appOnForeground"

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sput v0, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->c:I

    goto :goto_0

    :cond_1
    const-string p1, "appOnBackground"

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    sput p1, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->c:I

    :goto_0
    invoke-direct {p0}, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->e()V

    :goto_1
    return-void
.end method

.method public final d()V
    .locals 2

    const-wide/16 v0, 0x0

    sput-wide v0, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->d:J

    sput-wide v0, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->e:J

    const/4 v0, -0x1

    sput v0, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->b:I

    invoke-direct {p0}, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->g()V

    return-void
.end method

.method public final h(JJ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startChanelHeartbeat ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LiveRoomBeatHeartUtils"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sput-wide p1, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->d:J

    sput-wide p3, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->e:J

    const/4 p1, 0x1

    sput p1, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->c:I

    sput p1, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->b:I

    invoke-direct {p0}, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->c()V

    return-void
.end method

.method public final i(JJ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startLiveHeartbeat ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LiveRoomBeatHeartUtils"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sput-wide p1, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->d:J

    sput-wide p3, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->e:J

    const/4 p1, 0x1

    sput p1, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->c:I

    const/4 p1, 0x2

    sput p1, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->b:I

    invoke-direct {p0}, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->c()V

    return-void
.end method

.method public final j()V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tryResetChannelHeartbeat ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v1, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->e:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LiveRoomBeatHeartUtils"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v0, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    sget-wide v4, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->e:J

    cmp-long v6, v4, v2

    if-lez v6, :cond_1

    sget v2, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->b:I

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v1, v4, v5}, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->h(JJ)V

    :cond_1
    :goto_0
    return-void
.end method
