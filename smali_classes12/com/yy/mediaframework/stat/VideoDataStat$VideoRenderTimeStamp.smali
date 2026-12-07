.class public Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaframework/stat/VideoDataStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoRenderTimeStamp"
.end annotation


# instance fields
.field public mFpsCount:I

.field public mLastStamp:J

.field public mMaxTimeStampDiffPerSecond:J

.field public mMeanTimeStampDiffPerSecond:J

.field public mStartStamp:J

.field public mVideoEncodeOnStateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mVideoRenderPtsMaxDiffList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mVideoRenderPtsMeanDiffList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mVideoRenderPtsMaxDiffList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mVideoRenderPtsMeanDiffList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mVideoEncodeOnStateList:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mStartStamp:J

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mLastStamp:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mFpsCount:I

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mMeanTimeStampDiffPerSecond:J

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/VideoDataStat$VideoRenderTimeStamp;->mMaxTimeStampDiffPerSecond:J

    return-void
.end method
