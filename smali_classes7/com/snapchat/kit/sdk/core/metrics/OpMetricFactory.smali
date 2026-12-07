.class public Lcom/snapchat/kit/sdk/core/metrics/OpMetricFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:J

.field private static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sput-wide v3, Lcom/snapchat/kit/sdk/core/metrics/OpMetricFactory;->a:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    long-to-int v1, v0

    sput v1, Lcom/snapchat/kit/sdk/core/metrics/OpMetricFactory;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a()Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp$Builder;

    invoke-direct {v2}, Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp$Builder;-><init>()V

    sget-wide v3, Lcom/snapchat/kit/sdk/core/metrics/OpMetricFactory;->a:J

    div-long v5, v0, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp$Builder;->seconds(Ljava/lang/Long;)Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp$Builder;

    move-result-object v2

    rem-long/2addr v0, v3

    long-to-int v1, v0

    sget v0, Lcom/snapchat/kit/sdk/core/metrics/OpMetricFactory;->b:I

    mul-int v1, v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp$Builder;->nanos(Ljava/lang/Integer;)Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;

    move-result-object v0

    return-object v0
.end method

.method public static createCount(Ljava/lang/String;J)Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric$Builder;-><init>()V

    new-instance v1, Lcom/snapchat/kit/sdk/core/metrics/model/CounterMetric$Builder;

    invoke-direct {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/CounterMetric$Builder;-><init>()V

    invoke-virtual {v1, p0}, Lcom/snapchat/kit/sdk/core/metrics/model/CounterMetric$Builder;->name(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/CounterMetric$Builder;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/CounterMetric$Builder;->count(Ljava/lang/Long;)Lcom/snapchat/kit/sdk/core/metrics/model/CounterMetric$Builder;

    move-result-object p0

    invoke-static {}, Lcom/snapchat/kit/sdk/core/metrics/OpMetricFactory;->a()Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/CounterMetric$Builder;->timestamp(Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;)Lcom/snapchat/kit/sdk/core/metrics/model/CounterMetric$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/core/metrics/model/CounterMetric$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/CounterMetric;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric$Builder;->counter_metric(Lcom/snapchat/kit/sdk/core/metrics/model/CounterMetric;)Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;

    move-result-object p0

    return-object p0
.end method

.method public static createLevel(Ljava/lang/String;J)Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric$Builder;-><init>()V

    new-instance v1, Lcom/snapchat/kit/sdk/core/metrics/model/LevelMetric$Builder;

    invoke-direct {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/LevelMetric$Builder;-><init>()V

    invoke-virtual {v1, p0}, Lcom/snapchat/kit/sdk/core/metrics/model/LevelMetric$Builder;->name(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/LevelMetric$Builder;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/LevelMetric$Builder;->level(Ljava/lang/Long;)Lcom/snapchat/kit/sdk/core/metrics/model/LevelMetric$Builder;

    move-result-object p0

    invoke-static {}, Lcom/snapchat/kit/sdk/core/metrics/OpMetricFactory;->a()Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/LevelMetric$Builder;->timestamp(Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;)Lcom/snapchat/kit/sdk/core/metrics/model/LevelMetric$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/core/metrics/model/LevelMetric$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/LevelMetric;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric$Builder;->level_metric(Lcom/snapchat/kit/sdk/core/metrics/model/LevelMetric;)Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;

    move-result-object p0

    return-object p0
.end method

.method public static createTimer(Ljava/lang/String;J)Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric$Builder;-><init>()V

    new-instance v1, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric$Builder;

    invoke-direct {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric$Builder;-><init>()V

    invoke-virtual {v1, p0}, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric$Builder;->name(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric$Builder;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric$Builder;->latency_millis(Ljava/lang/Long;)Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric$Builder;

    move-result-object p0

    invoke-static {}, Lcom/snapchat/kit/sdk/core/metrics/OpMetricFactory;->a()Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric$Builder;->timestamp(Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;)Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric$Builder;->timer_metric(Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;)Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;

    move-result-object p0

    return-object p0
.end method
