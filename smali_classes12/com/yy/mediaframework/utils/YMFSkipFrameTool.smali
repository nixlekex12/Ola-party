.class public Lcom/yy/mediaframework/utils/YMFSkipFrameTool;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mFrameRate:I

.field private mLastFramePts:J

.field private targetFrameDuration:J


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/utils/YMFSkipFrameTool;->updateTargetFrameRate(I)V

    return-void
.end method


# virtual methods
.method public getTargetFrameRate()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/utils/YMFSkipFrameTool;->mFrameRate:I

    return v0
.end method

.method public skipCurrentFrame(J)Z
    .locals 7

    iget-wide v0, p0, Lcom/yy/mediaframework/utils/YMFSkipFrameTool;->mLastFramePts:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    sub-long/2addr p1, v0

    iget-wide v4, p0, Lcom/yy/mediaframework/utils/YMFSkipFrameTool;->targetFrameDuration:J

    cmp-long v6, p1, v4

    if-gez v6, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    cmp-long p2, v0, v2

    if-nez p2, :cond_1

    invoke-static {}, Lcom/yy/mediaframework/utils/TimeUtil;->getTickCountLong()J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, Lcom/yy/mediaframework/utils/YMFSkipFrameTool;->mLastFramePts:J

    goto :goto_2

    :cond_1
    if-nez p1, :cond_2

    iget-wide v2, p0, Lcom/yy/mediaframework/utils/YMFSkipFrameTool;->targetFrameDuration:J

    add-long/2addr v0, v2

    goto :goto_1

    :cond_2
    :goto_2
    return p1
.end method

.method public updateTargetFrameRate(I)V
    .locals 2

    iput p1, p0, Lcom/yy/mediaframework/utils/YMFSkipFrameTool;->mFrameRate:I

    const/16 v0, 0x3e8

    div-int/2addr v0, p1

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/yy/mediaframework/utils/YMFSkipFrameTool;->targetFrameDuration:J

    return-void
.end method
