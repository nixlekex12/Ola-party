.class public Lcom/yy/pushsvc/util/PushTimeCalculator;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mInstance:Lcom/yy/pushsvc/util/PushTimeCalculator;


# instance fields
.field private mCalculatedTime:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/pushsvc/util/PushTimeCalculator;->mCalculatedTime:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/pushsvc/util/PushTimeCalculator;->setCurrentSrvTime(J)V

    return-void
.end method

.method private currentTimeMillis()J
    .locals 5

    iget-object v0, p0, Lcom/yy/pushsvc/util/PushTimeCalculator;->mCalculatedTime:Ljava/lang/Long;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    iget-object v3, p0, Lcom/yy/pushsvc/util/PushTimeCalculator;->mCalculatedTime:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    add-long/2addr v1, v3

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getCurrentTimeMillis()J
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/util/PushTimeCalculator;->getInstance()Lcom/yy/pushsvc/util/PushTimeCalculator;

    move-result-object v0

    invoke-direct {v0}, Lcom/yy/pushsvc/util/PushTimeCalculator;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getCurrentTimeSecond()J
    .locals 4

    invoke-static {}, Lcom/yy/pushsvc/util/PushTimeCalculator;->getCurrentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static getInstance()Lcom/yy/pushsvc/util/PushTimeCalculator;
    .locals 1

    sget-object v0, Lcom/yy/pushsvc/util/PushTimeCalculator;->mInstance:Lcom/yy/pushsvc/util/PushTimeCalculator;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/pushsvc/util/PushTimeCalculator;

    invoke-direct {v0}, Lcom/yy/pushsvc/util/PushTimeCalculator;-><init>()V

    sput-object v0, Lcom/yy/pushsvc/util/PushTimeCalculator;->mInstance:Lcom/yy/pushsvc/util/PushTimeCalculator;

    :cond_0
    sget-object v0, Lcom/yy/pushsvc/util/PushTimeCalculator;->mInstance:Lcom/yy/pushsvc/util/PushTimeCalculator;

    return-object v0
.end method

.method public static getNanoSecond()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0x3b9aca00

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static getSystemElapsedSecond()J
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static millisToDate(J)Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "null"

    return-object p0
.end method

.method public static secondToDate(J)Ljava/lang/String;
    .locals 4

    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Date;

    const-wide/16 v2, 0x3e8

    mul-long p0, p0, v2

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "null"

    return-object p0
.end method


# virtual methods
.method public setCurrentSrvTime(J)V
    .locals 5

    iget-object v0, p0, Lcom/yy/pushsvc/util/PushTimeCalculator;->mCalculatedTime:Ljava/lang/Long;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/pushsvc/util/PushTimeCalculator;->mCalculatedTime:Ljava/lang/Long;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
