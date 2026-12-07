.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils$hourTimeFormat$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils$hourTimeFormat$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->b:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils$dateFormat$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils$dateFormat$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->c:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils$yearFormat$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils$yearFormat$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->d:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c()Ljava/text/SimpleDateFormat;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method private final g()Ljava/text/SimpleDateFormat;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method private final j()Ljava/text/SimpleDateFormat;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    return-object v0
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 p1, 0xb

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xd

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xe

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public final b(J)J
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->n(J)J

    move-result-wide p1

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public final d(J)Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->c()Ljava/text/SimpleDateFormat;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->c()Ljava/text/SimpleDateFormat;

    move-result-object v1

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long p1, p1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "dateFormat.format(ts * 1000)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final e(J)Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->g()Ljava/text/SimpleDateFormat;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->g()Ljava/text/SimpleDateFormat;

    move-result-object v1

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long p1, p1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "hourTimeFormat.format(ts * 1000)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final f(J)Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->g()Ljava/text/SimpleDateFormat;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->g()Ljava/text/SimpleDateFormat;

    move-result-object v1

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long p1, p1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "00:00"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p1, "24:00"

    :cond_0
    const-string p2, "time"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final h(JI)Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x708

    mul-int/lit16 p3, p3, 0x708

    int-to-long v1, p3

    add-long/2addr p1, v1

    new-instance p3, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    int-to-long v0, v0

    add-long/2addr v0, p1

    invoke-direct {p3, p1, p2, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;-><init>(JJ)V

    return-object p3
.end method

.method public final i(J)Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->j()Ljava/text/SimpleDateFormat;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->j()Ljava/text/SimpleDateFormat;

    move-result-object v1

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long p1, p1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "yearFormat.format(ts * 1000)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final k(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;)Z
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "left"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "right"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->a()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->a()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->a()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->b()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->b()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->a()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->b()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->b()J

    move-result-wide p1

    cmp-long v2, v0, p1

    if-gez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final l(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;)Z
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "left"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "right"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->a()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->a()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->a()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->b()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->b()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->a()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->b()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->b()J

    move-result-wide p1

    cmp-long v2, v0, p1

    if-gtz v2, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final m(J)J
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->n(J)J

    move-result-wide p1

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public final n(J)J
    .locals 1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p1, 0x5

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->add(II)V

    const/16 p1, 0xb

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xd

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xe

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    return-wide p1
.end method
