.class public Lcom/ycloud/ymrmodel/EncodeMediaSample;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mAndoridPtsNanos:J

.field public mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

.field public mClipHeight:I

.field public mClipWidth:I

.field public mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

.field public mHeight:I

.field public mTransform:[F

.field public mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/ycloud/ymrmodel/EncodeMediaSample;->mTransform:[F

    return-void
.end method


# virtual methods
.method public assigne(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 2

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iput v0, p0, Lcom/ycloud/ymrmodel/EncodeMediaSample;->mWidth:I

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iput v0, p0, Lcom/ycloud/ymrmodel/EncodeMediaSample;->mHeight:I

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipWidth:I

    iput v0, p0, Lcom/ycloud/ymrmodel/EncodeMediaSample;->mClipWidth:I

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipHeight:I

    iput v0, p0, Lcom/ycloud/ymrmodel/EncodeMediaSample;->mClipHeight:I

    iget-wide v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    iput-wide v0, p0, Lcom/ycloud/ymrmodel/EncodeMediaSample;->mAndoridPtsNanos:J

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTransform:[F

    iput-object v0, p0, Lcom/ycloud/ymrmodel/EncodeMediaSample;->mTransform:[F

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iput-object v0, p0, Lcom/ycloud/ymrmodel/EncodeMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iget-object p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    iput-object p1, p0, Lcom/ycloud/ymrmodel/EncodeMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    return-void
.end method

.method public reset()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/ymrmodel/EncodeMediaSample;->mWidth:I

    iput v0, p0, Lcom/ycloud/ymrmodel/EncodeMediaSample;->mHeight:I

    iput v0, p0, Lcom/ycloud/ymrmodel/EncodeMediaSample;->mClipWidth:I

    iput v0, p0, Lcom/ycloud/ymrmodel/EncodeMediaSample;->mClipHeight:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/ycloud/ymrmodel/EncodeMediaSample;->mAndoridPtsNanos:J

    sget-object v1, Lcom/ycloud/toolbox/gles/utils/b;->g:[F

    iget-object v2, p0, Lcom/ycloud/ymrmodel/EncodeMediaSample;->mTransform:[F

    array-length v3, v2

    invoke-static {v1, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/ymrmodel/EncodeMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iput-object v0, p0, Lcom/ycloud/ymrmodel/EncodeMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    return-void
.end method
