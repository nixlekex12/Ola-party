.class public Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/yy/videoplayer/decoder/HardDecodeWay;
.implements Lcom/yy/videoplayer/decoder/HardDecRender$IDecoderDataOutCallBack;
.implements Lcom/yy/videoplayer/decoder/HardDecRender$OnDecoderYUVListener;


# instance fields
.field private isFirstOnVideoConfig:Z

.field public mBytesVector:Lcom/yy/videoplayer/utils/b;

.field private mCurTime:J

.field private mDecodeCnt:I

.field private mDecodeDiffMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mDecoderListener:Lcom/yy/videoplayer/c;

.field private mFirstDecodedFrame:Z

.field private mFirstFrameOut:Z

.field private mFirstFrameRenderLibMgr:Z

.field private mFirstFrameRenderSdk:Z

.field private mFrames:I

.field private mIgnoreStatistic:Z

.field private mImage:Lcom/yy/videoplayer/render/YMFImageBuffer;

.field private mIsDecoderNeedReconfig:Z

.field private mLastTime:J

.field private mOnlyDecode:Z

.field private mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

.field private mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mRecIFrame:Z

.field private mStreamId:J

.field public mTmpBytesVector:Lcom/yy/videoplayer/utils/b;

.field private mUserGroupId:J

.field private mVideoDataCnt:J

.field private mVideoPlayRender:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mVideoRenderNotifys:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/videoplayer/VideoRenderNotify;",
            ">;"
        }
    .end annotation
.end field

.field private mYUVDecodeMode:Z

.field private renderType:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mUserGroupId:J

    iput-wide v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    iput-boolean v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mFirstFrameOut:Z

    iput-boolean v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mFirstFrameRenderSdk:Z

    iput-boolean v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mFirstFrameRenderLibMgr:Z

    iput-boolean v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mYUVDecodeMode:Z

    iput-boolean v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mOnlyDecode:Z

    iput v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mFrames:I

    iput v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->renderType:I

    iput-wide v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mVideoDataCnt:J

    iput-boolean v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mRecIFrame:Z

    iput-wide v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mCurTime:J

    iput-wide v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mLastTime:J

    iput v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mDecodeCnt:I

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mBytesVector:Lcom/yy/videoplayer/utils/b;

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mTmpBytesVector:Lcom/yy/videoplayer/utils/b;

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mImage:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iput-boolean v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->isFirstOnVideoConfig:Z

    iput-boolean v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mFirstDecodedFrame:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mDecodeDiffMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mVideoRenderNotifys:Ljava/util/ArrayList;

    iput-boolean v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mIgnoreStatistic:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mVideoPlayRender:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private bin2hex([B)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    array-length v1, p1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_2

    const-string v4, "%02x "

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v5, [Ljava/lang/Object;

    aget-byte v5, p1, v3

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    aput-object v5, v2, v0

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_1
    new-array v2, v5, [Ljava/lang/Object;

    aget-byte v5, p1, v3

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    aput-object v5, v2, v0

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method private notifyHardwareDecoderFrameRate()V
    .locals 7

    iget v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mDecodeCnt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mDecodeCnt:I

    invoke-static {}, Lcom/yy/videoplayer/utils/k;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mCurTime:J

    iget-wide v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mLastTime:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    iput-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mLastTime:J

    :cond_0
    iget-wide v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mLastTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    iget v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mDecodeCnt:I

    invoke-static {v0, v1, v2}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyDecoderFrameRateOUT(JI)V

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mCurTime:J

    iput-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mLastTime:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mDecodeCnt:I

    :cond_1
    return-void
.end method

.method private onVideoRenderNotify(JJJJJZ)V
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mVideoRenderNotifys:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v14, Lcom/yy/videoplayer/VideoRenderNotify;

    move-object v2, v14

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    move/from16 v13, p11

    invoke-direct/range {v2 .. v13}, Lcom/yy/videoplayer/VideoRenderNotify;-><init>(JJJJJZ)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mVideoRenderNotifys:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onVideoRenderNotify(Ljava/util/ArrayList;)V

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mVideoRenderNotifys:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private resetParam()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mIsDecoderNeedReconfig:Z

    iput-boolean v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mFirstDecodedFrame:Z

    iput-boolean v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mFirstFrameRenderLibMgr:Z

    iput v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mFrames:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mVideoDataCnt:J

    return-void
.end method

.method private sendFrameToView(IILjava/nio/ByteBuffer;Lcom/yy/videoplayer/decoder/VideoConstant$ExtraData;JILandroid/media/MediaFormat;)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v1, p4

    move/from16 v2, p7

    move-object/from16 v5, p8

    iget-boolean v6, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mYUVDecodeMode:Z

    if-eqz v6, :cond_9

    iget-object v6, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mDecoderListener:Lcom/yy/videoplayer/c;

    if-eqz v6, :cond_9

    invoke-direct/range {p0 .. p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->notifyHardwareDecoderFrameRate()V

    const/16 v6, 0x13

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v2, v6, :cond_1

    const/16 v6, 0x15

    if-eq v2, v6, :cond_0

    const v6, 0x7fa30c04

    if-eq v2, v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "unsupported colorFormat:"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "[Decoder ]"

    invoke-static {v0, v6, v2}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v6, 0x2

    :goto_1
    iget-object v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mImage:Lcom/yy/videoplayer/render/YMFImageBuffer;

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    iget v10, v2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    if-ne v10, v3, :cond_2

    iget v10, v2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    if-eq v10, v4, :cond_4

    :cond_2
    if-eqz v2, :cond_3

    const/4 v10, 0x0

    iput-object v10, v2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    iput-object v10, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mImage:Lcom/yy/videoplayer/render/YMFImageBuffer;

    :cond_3
    new-instance v2, Lcom/yy/videoplayer/render/YMFImageBuffer;

    invoke-direct {v2, v3, v4, v6, v9}, Lcom/yy/videoplayer/render/YMFImageBuffer;-><init>(IIIZ)V

    iput-object v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mImage:Lcom/yy/videoplayer/render/YMFImageBuffer;

    :cond_4
    if-eqz v5, :cond_5

    const-string v2, "crop-right"

    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const-string v10, "crop-left"

    invoke-virtual {v5, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v10

    const-string v11, "crop-top"

    invoke-virtual {v5, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v11

    const-string v12, "crop-bottom"

    invoke-virtual {v5, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2
    if-eqz v1, :cond_6

    iget-object v12, v1, Lcom/yy/videoplayer/decoder/VideoConstant$ExtraData;->layouts:[I

    aget v13, v12, v9

    if-ltz v13, :cond_6

    aget v14, v12, v8

    if-ltz v14, :cond_6

    aget v7, v12, v7

    if-lez v7, :cond_6

    const/4 v15, 0x3

    aget v12, v12, v15

    if-lez v12, :cond_6

    add-int/2addr v10, v13

    add-int/2addr v7, v10

    sub-int/2addr v7, v8

    add-int/2addr v11, v14

    add-int/2addr v12, v11

    sub-int/2addr v12, v8

    move v14, v7

    move v13, v10

    move/from16 v16, v11

    move v15, v12

    const/4 v11, 0x1

    goto :goto_3

    :cond_6
    move v14, v2

    move v15, v5

    move v13, v10

    move/from16 v16, v11

    const/4 v11, 0x0

    :goto_3
    iget-object v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mImage:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget-boolean v5, v2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mClipWindow:Z

    if-eq v5, v11, :cond_7

    iput-boolean v8, v2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mChangeRenderMode:Z

    goto :goto_4

    :cond_7
    iput-boolean v9, v2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mChangeRenderMode:Z

    :goto_4
    invoke-static {}, Lcom/yy/videoplayer/utils/k;->b()J

    move-result-wide v17

    const/4 v10, 0x1

    iget-wide v7, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    if-eqz v1, :cond_8

    iget v1, v1, Lcom/yy/videoplayer/decoder/VideoConstant$ExtraData;->ssrc:I

    move/from16 v19, v1

    goto :goto_5

    :cond_8
    const/16 v19, 0x0

    :goto_5
    move-object v1, v2

    move-object/from16 v2, p3

    move/from16 v3, p1

    move/from16 v4, p2

    move v5, v6

    move-wide/from16 v20, v7

    move-wide/from16 v6, p5

    move-wide/from16 v8, v17

    move/from16 v17, v11

    move-wide/from16 v11, v20

    move/from16 v18, v19

    invoke-virtual/range {v1 .. v18}, Lcom/yy/videoplayer/render/YMFImageBuffer;->assign(Ljava/nio/ByteBuffer;IIIJJZJIIIIZI)Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mDecoderListener:Lcom/yy/videoplayer/c;

    iget-wide v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    iget-object v4, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mImage:Lcom/yy/videoplayer/render/YMFImageBuffer;

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/videoplayer/c;->c(JLcom/yy/videoplayer/render/YMFImageBuffer;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public OnDecoderYUVListener(IILjava/nio/ByteBuffer;ILcom/yy/videoplayer/decoder/VideoConstant$ExtraData;JIILandroid/media/MediaFormat;)V
    .locals 23

    move-object/from16 v12, p0

    move-object/from16 v9, p3

    move/from16 v10, p4

    move-wide/from16 v13, p6

    move-object/from16 v8, p10

    if-eqz v8, :cond_0

    const-string v0, "crop-right"

    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    const-string v1, "stride"

    invoke-virtual {v8, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const-string v2, "crop-left"

    invoke-virtual {v8, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const-string v3, "crop-top"

    invoke-virtual {v8, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    const-string v4, "crop-bottom"

    invoke-virtual {v8, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    const-string v5, "slice-height"

    invoke-virtual {v8, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    move v11, v0

    move v7, v1

    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v4

    goto :goto_0

    :cond_0
    move/from16 v7, p1

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_0
    invoke-static {}, Lcom/yy/videoplayer/utils/k;->b()J

    move-result-wide v19

    iget-boolean v0, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mFirstDecodedFrame:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v0

    iget-wide v1, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    move-wide/from16 v3, p6

    move v15, v5

    const/4 v9, 0x1

    move-wide/from16 v5, v19

    invoke-virtual/range {v0 .. v6}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onFirstFrameDecodeNotify(JJJ)V

    iput-boolean v9, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mFirstDecodedFrame:Z

    goto :goto_1

    :cond_1
    move v15, v5

    const/4 v9, 0x1

    :goto_1
    invoke-static {}, Lcom/yy/videoplayer/e;->d()Lcom/yy/videoplayer/e;

    move-result-object v0

    iget-wide v1, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    invoke-virtual {v0, v1, v2, v13, v14}, Lcom/yy/videoplayer/e;->e(JJ)V

    iget-boolean v0, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mYUVDecodeMode:Z

    if-eqz v0, :cond_5

    mul-int v0, p1, p2

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    if-ne v10, v0, :cond_2

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-wide/from16 v5, p6

    move v9, v7

    :goto_2
    move/from16 v7, p9

    move-object/from16 v8, p10

    invoke-direct/range {v0 .. v8}, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->sendFrameToView(IILjava/nio/ByteBuffer;Lcom/yy/videoplayer/decoder/VideoConstant$ExtraData;JILandroid/media/MediaFormat;)V

    goto :goto_5

    :cond_2
    move v9, v7

    if-eqz v9, :cond_3

    move v1, v9

    goto :goto_3

    :cond_3
    move/from16 v1, p1

    :goto_3
    if-eqz v15, :cond_4

    move v2, v15

    goto :goto_4

    :cond_4
    move/from16 v2, p2

    :goto_4
    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-wide/from16 v5, p6

    goto :goto_2

    :cond_5
    move v9, v7

    :goto_5
    iget-boolean v0, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mOnlyDecode:Z

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    iget-object v0, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mBytesVector:Lcom/yy/videoplayer/utils/b;

    if-nez v0, :cond_7

    new-instance v0, Lcom/yy/videoplayer/utils/b;

    invoke-direct {v0, v10}, Lcom/yy/videoplayer/utils/b;-><init>(I)V

    iput-object v0, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mBytesVector:Lcom/yy/videoplayer/utils/b;

    :cond_7
    iget-object v0, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mBytesVector:Lcom/yy/videoplayer/utils/b;

    invoke-virtual {v0, v10}, Lcom/yy/videoplayer/utils/b;->d(I)V

    sub-int v11, v11, v16

    const/4 v0, 0x1

    add-int/lit8 v6, v11, 0x1

    sub-int v18, v18, v17

    add-int/lit8 v7, v18, 0x1

    const/16 v1, 0x15

    move/from16 v2, p9

    if-ne v2, v1, :cond_b

    iget-object v1, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mTmpBytesVector:Lcom/yy/videoplayer/utils/b;

    if-nez v1, :cond_8

    new-instance v1, Lcom/yy/videoplayer/utils/b;

    invoke-direct {v1, v10}, Lcom/yy/videoplayer/utils/b;-><init>(I)V

    iput-object v1, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mTmpBytesVector:Lcom/yy/videoplayer/utils/b;

    :cond_8
    iget-object v1, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mTmpBytesVector:Lcom/yy/videoplayer/utils/b;

    invoke-virtual {v1, v10}, Lcom/yy/videoplayer/utils/b;->d(I)V

    invoke-virtual/range {p3 .. p3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v1, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mTmpBytesVector:Lcom/yy/videoplayer/utils/b;

    invoke-virtual {v1}, Lcom/yy/videoplayer/utils/b;->a()[B

    move-result-object v1

    move-object/from16 v0, p3

    const/4 v2, 0x0

    const/4 v11, 0x1

    invoke-virtual {v0, v1, v2, v10}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    if-ne v9, v6, :cond_a

    if-eq v15, v7, :cond_9

    goto :goto_6

    :cond_9
    iget-object v0, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mTmpBytesVector:Lcom/yy/videoplayer/utils/b;

    invoke-virtual {v0}, Lcom/yy/videoplayer/utils/b;->a()[B

    move-result-object v0

    iget-object v1, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mBytesVector:Lcom/yy/videoplayer/utils/b;

    invoke-virtual {v1}, Lcom/yy/videoplayer/utils/b;->a()[B

    move-result-object v1

    invoke-static {v0, v1, v6, v7}, Lcom/yy/videoplayer/utils/ImageUtil;->NV12ToYUV420([B[BII)V

    goto :goto_8

    :cond_a
    :goto_6
    iget-object v0, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mTmpBytesVector:Lcom/yy/videoplayer/utils/b;

    invoke-virtual {v0}, Lcom/yy/videoplayer/utils/b;->a()[B

    move-result-object v0

    iget-object v1, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mBytesVector:Lcom/yy/videoplayer/utils/b;

    invoke-virtual {v1}, Lcom/yy/videoplayer/utils/b;->a()[B

    move-result-object v1

    move v2, v6

    move v3, v7

    move v4, v9

    move v5, v15

    invoke-static/range {v0 .. v5}, Lcom/yy/videoplayer/utils/ImageUtil;->NV12ToYUV420WithStride([B[BIIII)V

    goto :goto_8

    :cond_b
    move-object/from16 v0, p3

    const/4 v11, 0x1

    if-ne v9, v6, :cond_d

    if-eq v15, v7, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual/range {p3 .. p3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v1, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mBytesVector:Lcom/yy/videoplayer/utils/b;

    invoke-virtual {v1}, Lcom/yy/videoplayer/utils/b;->a()[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v10}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    goto :goto_8

    :cond_d
    :goto_7
    iget-object v1, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mTmpBytesVector:Lcom/yy/videoplayer/utils/b;

    if-nez v1, :cond_e

    new-instance v1, Lcom/yy/videoplayer/utils/b;

    invoke-direct {v1, v10}, Lcom/yy/videoplayer/utils/b;-><init>(I)V

    iput-object v1, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mTmpBytesVector:Lcom/yy/videoplayer/utils/b;

    :cond_e
    iget-object v1, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mTmpBytesVector:Lcom/yy/videoplayer/utils/b;

    invoke-virtual {v1, v10}, Lcom/yy/videoplayer/utils/b;->d(I)V

    invoke-virtual/range {p3 .. p3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v1, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mTmpBytesVector:Lcom/yy/videoplayer/utils/b;

    invoke-virtual {v1}, Lcom/yy/videoplayer/utils/b;->a()[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v10}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v0, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mTmpBytesVector:Lcom/yy/videoplayer/utils/b;

    invoke-virtual {v0}, Lcom/yy/videoplayer/utils/b;->a()[B

    move-result-object v0

    iget-object v1, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mBytesVector:Lcom/yy/videoplayer/utils/b;

    invoke-virtual {v1}, Lcom/yy/videoplayer/utils/b;->a()[B

    move-result-object v1

    move v2, v6

    move v3, v7

    move v4, v9

    move v5, v15

    invoke-static/range {v0 .. v5}, Lcom/yy/videoplayer/utils/ImageUtil;->YUV420ToYUV420WithStride([B[BIIII)V

    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v0

    iget-wide v1, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    iget-object v3, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mBytesVector:Lcom/yy/videoplayer/utils/b;

    invoke-virtual {v3}, Lcom/yy/videoplayer/utils/b;->a()[B

    move-result-object v5

    mul-int v3, v6, v7

    int-to-double v3, v3

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    mul-double v3, v3, v8

    double-to-int v8, v3

    move v3, v6

    move v4, v7

    move v6, v8

    move-wide/from16 v7, p6

    invoke-virtual/range {v0 .. v8}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onDecodedFrameData(JII[BIJ)V

    iget-boolean v0, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mFirstFrameRenderLibMgr:Z

    if-nez v0, :cond_f

    iput-boolean v11, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mFirstFrameRenderLibMgr:Z

    invoke-static {}, Lcom/yy/videoplayer/stat/f;->a()Lcom/yy/videoplayer/stat/f;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/videoplayer/stat/f;->c(I)V

    :cond_f
    invoke-static {}, Lcom/yy/videoplayer/YMFStreamManager;->g()Lcom/yy/videoplayer/YMFStreamManager;

    iget-wide v0, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    invoke-static {v0, v1}, Lcom/yy/videoplayer/YMFStreamManager;->d(J)Z

    move-result v0

    if-nez v0, :cond_11

    iget-wide v1, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mUserGroupId:J

    iget-wide v3, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    iget-boolean v15, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mIgnoreStatistic:Z

    move-object/from16 v0, p0

    move-wide/from16 v5, p6

    move-wide/from16 v7, v19

    move-wide/from16 v9, v19

    move v11, v15

    invoke-direct/range {v0 .. v11}, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->onVideoRenderNotify(JJJJJZ)V

    iget-boolean v0, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mIgnoreStatistic:Z

    if-eqz v0, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IgnoreStat mStreamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " pts:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Decoder ]"

    invoke-static {v12, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mIgnoreStatistic:Z

    :cond_10
    invoke-static {}, Lcom/yy/videoplayer/stat/e;->c()Lcom/yy/videoplayer/stat/e;

    move-result-object v0

    iget-wide v1, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/videoplayer/stat/e;->n(JI)V

    invoke-static {}, Lcom/yy/videoplayer/stat/e;->c()Lcom/yy/videoplayer/stat/e;

    move-result-object v0

    iget-wide v1, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-wide/from16 v5, p6

    invoke-virtual/range {v0 .. v6}, Lcom/yy/videoplayer/stat/e;->p(JJJ)V

    invoke-static {}, Lcom/yy/videoplayer/stat/e;->c()Lcom/yy/videoplayer/stat/e;

    move-result-object v0

    iget-wide v1, v12, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v21

    long-to-int v4, v3

    invoke-virtual {v0, v1, v2, v4}, Lcom/yy/videoplayer/stat/e;->o(JI)V

    :cond_11
    return-void
.end method

.method public getHardDecodeType()Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;
    .locals 1

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;->YUVBUFFER:Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;

    return-object v0
.end method

.method public getScreenShot()Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getUserGroupId()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public isDecoderNeedReconfig()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mIsDecoderNeedReconfig:Z

    return v0
.end method

.method public onCreateRenderAhead(IILjava/lang/String;)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HardDecodeWayBuffer onCreateRenderAhead width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,mime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,streamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Decoder]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    const-string v0, "video/hevc"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p3, Lcom/yy/videoplayer/decoder/H265DecRender;

    const/4 v3, 0x0

    iget-wide v6, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mUserGroupId:J

    iget-wide v8, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    move-object v2, p3

    move v4, p1

    move v5, p2

    invoke-direct/range {v2 .. v9}, Lcom/yy/videoplayer/decoder/H265DecRender;-><init>(Landroid/view/Surface;IIJJ)V

    iput-object p3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    iget-wide p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    invoke-static {p1, p2, v1}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyCreateRender(JI)V

    goto :goto_0

    :cond_0
    const-string v0, "video/avc"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p3, Lcom/yy/videoplayer/decoder/H264DecRender;

    const/4 v3, 0x0

    iget-wide v6, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mUserGroupId:J

    iget-wide v8, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    move-object v2, p3

    move v4, p1

    move v5, p2

    invoke-direct/range {v2 .. v9}, Lcom/yy/videoplayer/decoder/H264DecRender;-><init>(Landroid/view/Surface;IIJJ)V

    iput-object p3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    iget-wide p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyCreateRender(JI)V

    goto :goto_0

    :cond_1
    const-string v0, "video/x-vnd.on2.vp8"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    new-instance p3, Lcom/yy/videoplayer/decoder/VP8DecRender;

    const/4 v0, 0x0

    invoke-direct {p3, v0, p1, p2}, Lcom/yy/videoplayer/decoder/VP8DecRender;-><init>(Landroid/view/Surface;II)V

    iput-object p3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    iget-wide p2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    invoke-virtual {p1, p2, p3}, Lcom/yy/videoplayer/decoder/HardDecRender;->setStreamId(J)V

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {p1, p0}, Lcom/yy/videoplayer/decoder/HardDecRender;->setOnDecoderYUVListener(Lcom/yy/videoplayer/decoder/HardDecRender$OnDecoderYUVListener;)V

    :cond_3
    iput-boolean v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->isFirstOnVideoConfig:Z

    return-void
.end method

.method public onFirstDecodedDataOut()V
    .locals 0

    return-void
.end method

.method public onStreamEnd()V
    .locals 0

    return-void
.end method

.method public onSurfaceChanged(Landroid/view/Surface;IIILcom/yy/videoplayer/decoder/VideoConstant$OrientationType;Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;)V
    .locals 0

    return-void
.end method

.method public onSurfaceCreated(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public onSurfaceDestroyed(Landroid/view/Surface;Z)V
    .locals 0

    return-void
.end method

.method public onSurfaceParentSizeChanged(Landroid/view/View;IIILcom/yy/videoplayer/decoder/VideoConstant$OrientationType;Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;)V
    .locals 0

    return-void
.end method

.method public onSurfaceRedraw()V
    .locals 0

    return-void
.end method

.method public onVideoConfig([BIILjava/lang/String;)V
    .locals 12

    move-object v0, p0

    move v3, p2

    move v4, p3

    move-object/from16 v1, p4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "OnVideoConfig width:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " height:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " mime:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " streamId:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " data:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->bin2hex([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " isFirstOnVideoConfig:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->isFirstOnVideoConfig:Z

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "[Decoder ]"

    invoke-static {p0, v5, v2}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->isFirstOnVideoConfig:Z

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v6, 0x0

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v6, p2, p3}, Lcom/yy/videoplayer/decoder/HardDecRender;->reset(Landroid/view/Surface;II)I

    goto/16 :goto_3

    :cond_1
    :goto_0
    iget-object v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    if-nez v2, :cond_5

    const-string v2, "video/hevc"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v11, Lcom/yy/videoplayer/decoder/H265DecRender;

    const/4 v2, 0x0

    iget-wide v5, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mUserGroupId:J

    iget-wide v7, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    move-object v1, v11

    move v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v8}, Lcom/yy/videoplayer/decoder/H265DecRender;-><init>(Landroid/view/Surface;IIJJ)V

    iput-object v11, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    iput v9, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->renderType:I

    goto :goto_1

    :cond_2
    const-string v2, "video/avc"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v11, Lcom/yy/videoplayer/decoder/H264DecRender;

    const/4 v2, 0x0

    iget-wide v5, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mUserGroupId:J

    iget-wide v7, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    move-object v1, v11

    move v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v8}, Lcom/yy/videoplayer/decoder/H264DecRender;-><init>(Landroid/view/Surface;IIJJ)V

    iput-object v11, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    iput v10, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->renderType:I

    goto :goto_1

    :cond_3
    const-string v2, "video/x-vnd.on2.vp8"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lcom/yy/videoplayer/decoder/VP8DecRender;

    invoke-direct {v1, v6, p2, p3}, Lcom/yy/videoplayer/decoder/VP8DecRender;-><init>(Landroid/view/Surface;II)V

    iput-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    const/4 v1, 0x5

    iput v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->renderType:I

    :cond_4
    :goto_1
    iget-boolean v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mYUVDecodeMode:Z

    if-nez v1, :cond_7

    goto :goto_2

    :cond_5
    iget v1, v2, Lcom/yy/videoplayer/decoder/HardDecRender;->mWidth:I

    if-ne v3, v1, :cond_6

    iget v1, v2, Lcom/yy/videoplayer/decoder/HardDecRender;->mHeight:I

    if-eq v4, v1, :cond_8

    :cond_6
    const-string v1, "reset decoder because of width or height inequality!"

    invoke-static {p0, v5, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {v1, v6, p2, p3}, Lcom/yy/videoplayer/decoder/HardDecRender;->reset(Landroid/view/Surface;II)I

    iget-boolean v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mYUVDecodeMode:Z

    if-nez v1, :cond_7

    :goto_2
    iget-wide v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    iget v3, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->renderType:I

    invoke-static {v1, v2, v3}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyCreateRender(JI)V

    :cond_7
    iget-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    iget-wide v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    invoke-virtual {v1, v2, v3}, Lcom/yy/videoplayer/decoder/HardDecRender;->setStreamId(J)V

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {v1, p0}, Lcom/yy/videoplayer/decoder/HardDecRender;->setOnDecoderYUVListener(Lcom/yy/videoplayer/decoder/HardDecRender$OnDecoderYUVListener;)V

    :cond_8
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    move-object v4, p1

    invoke-virtual/range {v2 .. v8}, Lcom/yy/videoplayer/decoder/HardDecRender;->PushFrame(Landroid/view/Surface;[BLcom/yy/videoplayer/decoder/VideoConstant$ExtraData;JZ)J

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {v1}, Lcom/yy/videoplayer/decoder/HardDecRender;->ConfigDone()V

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {v1}, Lcom/yy/videoplayer/decoder/HardDecRender;->GetAndClearExceptionFlag()Z

    move-result v1

    if-eqz v1, :cond_9

    iput-boolean v9, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mIsDecoderNeedReconfig:Z

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {v1}, Lcom/yy/videoplayer/decoder/HardDecRender;->EndofStream()V

    :cond_9
    iput-boolean v10, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mFirstFrameOut:Z

    iput-boolean v10, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->isFirstOnVideoConfig:Z

    iget-boolean v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mYUVDecodeMode:Z

    if-eqz v1, :cond_a

    invoke-static {}, Lcom/yy/videoplayer/YMFStreamManager;->g()Lcom/yy/videoplayer/YMFStreamManager;

    move-result-object v1

    iget-wide v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    invoke-virtual {v1, v2, v3, p0}, Lcom/yy/videoplayer/YMFStreamManager;->c(JLcom/yy/videoplayer/decoder/HardDecodeWay;)V

    :cond_a
    return-void
.end method

.method public onVideoDataArrived([BJLcom/yy/videoplayer/decoder/VideoConstant$ExtraData;)J
    .locals 14

    move-object v0, p0

    move-object v3, p1

    move-wide/from16 v8, p2

    iget-wide v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mVideoDataCnt:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v1

    iput-wide v4, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mVideoDataCnt:J

    const-wide/16 v4, 0x1f4

    rem-long/2addr v1, v4

    const/16 v4, 0x32

    const-string v5, ", pts:"

    const-wide/16 v10, 0x0

    const-string v12, "[Decoder ]"

    cmp-long v6, v1, v10

    if-eqz v6, :cond_1

    iget-boolean v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mFirstFrameOut:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mRecIFrame:Z

    if-nez v1, :cond_2

    :cond_0
    iget v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mFrames:I

    if-gt v1, v4, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OnVideoDataArrived streamId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v12, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    if-eqz v1, :cond_f

    iget-boolean v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mFirstFrameOut:Z

    const/4 v13, 0x1

    if-eqz v2, :cond_3

    iget-boolean v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mRecIFrame:Z

    if-nez v2, :cond_a

    :cond_3
    iget v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mFrames:I

    if-gt v2, v4, :cond_a

    instance-of v1, v1, Lcom/yy/videoplayer/decoder/VP8DecRender;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    if-nez v3, :cond_5

    const/16 v1, 0xff

    goto :goto_1

    :cond_5
    aget-byte v1, v3, v2

    const/4 v4, 0x3

    const/4 v6, 0x2

    if-nez v1, :cond_6

    aget-byte v7, v3, v13

    if-nez v7, :cond_6

    aget-byte v7, v3, v6

    if-ne v7, v13, :cond_6

    aget-byte v1, v3, v4

    :goto_0
    and-int/lit8 v1, v1, 0x1f

    goto :goto_1

    :cond_6
    if-nez v1, :cond_7

    aget-byte v1, v3, v13

    if-nez v1, :cond_7

    aget-byte v1, v3, v6

    if-nez v1, :cond_7

    aget-byte v1, v3, v4

    if-ne v1, v13, :cond_7

    const/4 v1, 0x4

    aget-byte v1, v3, v1

    goto :goto_0

    :cond_7
    const/4 v1, -0x1

    :goto_1
    const/4 v4, 0x5

    if-ne v1, v4, :cond_8

    iput-boolean v13, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mRecIFrame:Z

    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "handleOuterVideoData streamId:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", frames:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mFrames:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", type:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", len:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_9

    goto :goto_2

    :cond_9
    array-length v2, v3

    :goto_2
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v12, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mFrames:I

    add-int/2addr v1, v13

    iput v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mFrames:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v4, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mDecodeDiffMap:Ljava/util/HashMap;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move-object/from16 v4, p4

    move-wide/from16 v5, p2

    invoke-virtual/range {v1 .. v7}, Lcom/yy/videoplayer/decoder/HardDecRender;->PushFrame(Landroid/view/Surface;[BLcom/yy/videoplayer/decoder/VideoConstant$ExtraData;JZ)J

    move-result-wide v1

    cmp-long v3, v1, v10

    if-gtz v3, :cond_b

    iget-object v3, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {v3}, Lcom/yy/videoplayer/decoder/HardDecRender;->GetAndClearExceptionFlag()Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "handleOuterVideoData decoder exception! Need to recconfig!"

    invoke-static {p0, v12, v3}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v13, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mIsDecoderNeedReconfig:Z

    iget-object v3, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {v3}, Lcom/yy/videoplayer/decoder/HardDecRender;->EndofStream()V

    goto :goto_3

    :cond_b
    iget-object v3, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mDecodeDiffMap:Ljava/util/HashMap;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {}, Lcom/yy/videoplayer/stat/e;->c()Lcom/yy/videoplayer/stat/e;

    move-result-object v3

    iget-wide v4, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v10, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mDecodeDiffMap:Ljava/util/HashMap;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v6, v8

    long-to-int v7, v6

    invoke-virtual {v3, v4, v5, v7}, Lcom/yy/videoplayer/stat/e;->j(JI)V

    :cond_c
    iget-boolean v3, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mFirstFrameOut:Z

    if-nez v3, :cond_d

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v3

    iget-wide v4, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    iget v6, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mFrames:I

    invoke-virtual {v3, v4, v5, v6}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyDecodeDelayFrameCountInfo(JI)V

    invoke-static {}, Lcom/yy/videoplayer/stat/f;->a()Lcom/yy/videoplayer/stat/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/videoplayer/stat/f;->b()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleOuterVideoData first frame out, frames:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mFrames:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v12, v3}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iput-boolean v13, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mFirstFrameOut:Z

    :cond_e
    :goto_3
    move-wide v10, v1

    :cond_f
    return-wide v10
.end method

.method public quit()V
    .locals 3

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mYUVDecodeMode:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    invoke-static {v0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyReleaseRender(J)V

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/HardDecRender;->release()V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/HardDecRender;->EndofStream()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    :cond_1
    iget-boolean v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mYUVDecodeMode:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/videoplayer/YMFStreamManager;->g()Lcom/yy/videoplayer/YMFStreamManager;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/videoplayer/YMFStreamManager;->k(J)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->resetParam()V

    return-void
.end method

.method public run()V
    .locals 0

    return-void
.end method

.method public setDecoderListener(Lcom/yy/videoplayer/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mDecoderListener:Lcom/yy/videoplayer/c;

    return-void
.end method

.method public setOnlyDecoded(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setOnlyDecoded streamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Decoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mIgnoreStatistic:Z

    iput-boolean p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mOnlyDecode:Z

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/videoplayer/stat/e;->c()Lcom/yy/videoplayer/stat/e;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    invoke-virtual {p1, v0, v1}, Lcom/yy/videoplayer/stat/e;->h(J)V

    :cond_0
    return-void
.end method

.method public setPlayNotify(Lcom/yy/videoplayer/decoder/PlayNotify;)V
    .locals 0

    return-void
.end method

.method public setVideoIds(JJ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SetVideoIds userGroupId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", streamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Decoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mUserGroupId:J

    iput-wide p3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    return-void
.end method

.method public setVideoInfoCallback(Lcom/yy/videoplayer/a;)V
    .locals 0

    return-void
.end method

.method public setVideoPlayRender(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mVideoPlayRender:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public setVrStream(Z)V
    .locals 0

    return-void
.end method

.method public setYUVDecodeMode(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setYUVDecodeMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mStreamId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Decoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->mYUVDecodeMode:Z

    return-void
.end method

.method public start()V
    .locals 0

    return-void
.end method
