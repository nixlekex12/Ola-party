.class Lcom/ycloud/svplayer/StandaloneMediaClock;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/svplayer/IMediaClock;


# instance fields
.field private mMediaTime:J

.field private mSpeed:D

.field private mStartTime:J


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/ycloud/svplayer/StandaloneMediaClock;->mSpeed:D

    invoke-virtual {p0}, Lcom/ycloud/svplayer/StandaloneMediaClock;->start()V

    return-void
.end method

.method private microTime()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-double v0, v0

    iget-wide v2, p0, Lcom/ycloud/svplayer/StandaloneMediaClock;->mSpeed:D

    mul-double v0, v0, v2

    double-to-long v0, v0

    return-wide v0
.end method


# virtual methods
.method public getCurrentTime()J
    .locals 4

    invoke-direct {p0}, Lcom/ycloud/svplayer/StandaloneMediaClock;->microTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ycloud/svplayer/StandaloneMediaClock;->mStartTime:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public getOffsetFrom(J)J
    .locals 2

    invoke-virtual {p0}, Lcom/ycloud/svplayer/StandaloneMediaClock;->getCurrentTime()J

    move-result-wide v0

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public getSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/svplayer/StandaloneMediaClock;->mSpeed:D

    return-wide v0
.end method

.method public setSpeed(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ycloud/svplayer/StandaloneMediaClock;->mSpeed:D

    return-void
.end method

.method public start()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ycloud/svplayer/StandaloneMediaClock;->startAt(J)V

    return-void
.end method

.method public startAt(J)V
    .locals 3

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    iput-wide p1, p0, Lcom/ycloud/svplayer/StandaloneMediaClock;->mMediaTime:J

    invoke-direct {p0}, Lcom/ycloud/svplayer/StandaloneMediaClock;->microTime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lcom/ycloud/svplayer/StandaloneMediaClock;->mStartTime:J

    return-void
.end method

.method public startAtIncrase(J)V
    .locals 3

    iget-wide v0, p0, Lcom/ycloud/svplayer/StandaloneMediaClock;->mMediaTime:J

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/ycloud/svplayer/StandaloneMediaClock;->startAt(J)V

    :cond_0
    return-void
.end method
