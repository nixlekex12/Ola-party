.class public Lcom/yy/videoplayer/VideoRenderNotify;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mDecodeStamp:I

.field public mHeight:I

.field public mIgnoreStatistic:Z

.field public mPts:J

.field public mRenderStamp:J

.field public mStreamId:J

.field public mUserGroupId:J

.field public mWidth:I


# direct methods
.method public constructor <init>(JJJJJIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/videoplayer/VideoRenderNotify;->mUserGroupId:J

    iput-wide p3, p0, Lcom/yy/videoplayer/VideoRenderNotify;->mStreamId:J

    iput-wide p5, p0, Lcom/yy/videoplayer/VideoRenderNotify;->mPts:J

    iput-wide p7, p0, Lcom/yy/videoplayer/VideoRenderNotify;->mRenderStamp:J

    long-to-int p1, p9

    iput p1, p0, Lcom/yy/videoplayer/VideoRenderNotify;->mDecodeStamp:I

    iput p11, p0, Lcom/yy/videoplayer/VideoRenderNotify;->mWidth:I

    iput p12, p0, Lcom/yy/videoplayer/VideoRenderNotify;->mHeight:I

    iput-boolean p13, p0, Lcom/yy/videoplayer/VideoRenderNotify;->mIgnoreStatistic:Z

    return-void
.end method

.method public constructor <init>(JJJJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/videoplayer/VideoRenderNotify;->mUserGroupId:J

    iput-wide p3, p0, Lcom/yy/videoplayer/VideoRenderNotify;->mStreamId:J

    iput-wide p5, p0, Lcom/yy/videoplayer/VideoRenderNotify;->mPts:J

    iput-wide p7, p0, Lcom/yy/videoplayer/VideoRenderNotify;->mRenderStamp:J

    long-to-int p1, p9

    iput p1, p0, Lcom/yy/videoplayer/VideoRenderNotify;->mDecodeStamp:I

    iput-boolean p11, p0, Lcom/yy/videoplayer/VideoRenderNotify;->mIgnoreStatistic:Z

    return-void
.end method
