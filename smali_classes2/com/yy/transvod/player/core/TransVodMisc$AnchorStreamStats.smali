.class public Lcom/yy/transvod/player/core/TransVodMisc$AnchorStreamStats;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/transvod/player/core/TransVodMisc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnchorStreamStats"
.end annotation


# instance fields
.field public mActive:Z

.field public mAudioCurrntPts:J

.field public mCurrentVolume:J

.field public mFrameCount:J

.field public mLastUpdateVolueStamp:J

.field public mStreamKey:Ljava/lang/String;

.field public mTotalLength:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/transvod/player/core/TransVodMisc$AnchorStreamStats;->mStreamKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public addFrame(J)V
    .locals 4

    iget-wide v0, p0, Lcom/yy/transvod/player/core/TransVodMisc$AnchorStreamStats;->mFrameCount:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/transvod/player/core/TransVodMisc$AnchorStreamStats;->mFrameCount:J

    iget-wide v0, p0, Lcom/yy/transvod/player/core/TransVodMisc$AnchorStreamStats;->mTotalLength:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/yy/transvod/player/core/TransVodMisc$AnchorStreamStats;->mTotalLength:J

    return-void
.end method

.method public getCurrentVolume(J)J
    .locals 5

    iget-wide v0, p0, Lcom/yy/transvod/player/core/TransVodMisc$AnchorStreamStats;->mLastUpdateVolueStamp:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0xc8

    cmp-long v4, p1, v0

    if-lez v4, :cond_0

    iput-wide v2, p0, Lcom/yy/transvod/player/core/TransVodMisc$AnchorStreamStats;->mCurrentVolume:J

    :cond_0
    iget-wide p1, p0, Lcom/yy/transvod/player/core/TransVodMisc$AnchorStreamStats;->mCurrentVolume:J

    return-wide p1
.end method

.method public isTimeout(JJ)Z
    .locals 5

    iget-wide v0, p0, Lcom/yy/transvod/player/core/TransVodMisc$AnchorStreamStats;->mLastUpdateVolueStamp:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    sub-long/2addr p1, v0

    cmp-long v0, p1, p3

    if-lez v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public updateVolume(JJJJ)Z
    .locals 6

    iget-wide v0, p0, Lcom/yy/transvod/player/core/TransVodMisc$AnchorStreamStats;->mCurrentVolume:J

    iput-wide p1, p0, Lcom/yy/transvod/player/core/TransVodMisc$AnchorStreamStats;->mCurrentVolume:J

    iput-wide p7, p0, Lcom/yy/transvod/player/core/TransVodMisc$AnchorStreamStats;->mLastUpdateVolueStamp:J

    iget-boolean p7, p0, Lcom/yy/transvod/player/core/TransVodMisc$AnchorStreamStats;->mActive:Z

    const/4 p8, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eqz p7, :cond_0

    cmp-long v5, p5, v2

    if-lez v5, :cond_0

    cmp-long v5, v0, p5

    if-ltz v5, :cond_0

    cmp-long v5, p1, p5

    if-gez v5, :cond_0

    iput-boolean p8, p0, Lcom/yy/transvod/player/core/TransVodMisc$AnchorStreamStats;->mActive:Z

    return v4

    :cond_0
    if-nez p7, :cond_1

    cmp-long p5, p3, v2

    if-lez p5, :cond_1

    cmp-long p5, v0, p3

    if-gez p5, :cond_1

    cmp-long p5, p1, p3

    if-ltz p5, :cond_1

    iput-boolean v4, p0, Lcom/yy/transvod/player/core/TransVodMisc$AnchorStreamStats;->mActive:Z

    return v4

    :cond_1
    return p8
.end method
