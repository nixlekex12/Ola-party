.class public Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;
.super Lcom/yy/mediaframework/filters/AbstractEncoderFilter;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$EncoderHandler;
    }
.end annotation


# static fields
.field private static mEncoderNameCurrent:Ljava/lang/String;


# instance fields
.field private encodeTime:J

.field private mBSwitchHardEncoder:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mBeginEncode:J

.field private mBitRateReqInKbps:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mBytesVector:Lcom/yy/mediaframework/model/ByteVector;

.field private mCachedPtsList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mCameraFacing:I

.field private mConfigStr:Ljava/lang/String;

.field private mEncodeHeight:I

.field private mEncodeWidth:I

.field private mEncoder:Lcom/yy/mediaframework/encoder/X264SoftEncoder;

.field private mFirstFrameEncode:Z

.field private mFirstInputFrame:Z

.field private mGLBlender:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;

.field private mGlImageReader:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

.field private mGopParamStr:Ljava/lang/String;

.field private volatile mHandler:Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$EncoderHandler;

.field private mHeightSteadyBitrateConfigStr:Ljava/lang/String;

.field private mHighStreamHight:I

.field private mHighStreamWidth:I

.field private mLastInputFramePts:J

.field private mLowDelayConfigStr:Ljava/lang/String;

.field private mLowSteadyBitrateConfigStr:Ljava/lang/String;

.field private mLowStreamClipX:I

.field private mLowStreamClipY:I

.field private mLowStreamInputFrames:I

.field private mLowStreamScaleHight:I

.field private mLowStreamScaleWidth:I

.field private mLowStreamSkipFrames:I

.field public mPpsSample:Lcom/yy/mediaframework/model/YYMediaSample;

.field private mPreviousFramePts:J

.field private mReady:Z

.field private mReadyFence:Ljava/lang/Object;

.field private mRunning:Z

.field private mSkipFrameTool:Lcom/yy/mediaframework/utils/YMFSkipFrameTool;

.field public mSpecialEncodeConfigSample:Lcom/yy/mediaframework/model/YYMediaSample;

.field public mSpsSample:Lcom/yy/mediaframework/model/YYMediaSample;

.field private mSvcConfigStr:Ljava/lang/String;

.field private mSyncFrameCnt:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mUseColorChart:Z

.field private mUseSpecialEncodeConfig:Z

.field private mYUVImagePool:Lcom/yy/mediaframework/model/ImageBufferPool;

.field private readPixelTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/yy/mediaframework/model/JVideoEncodedData;->nativeClassInit()V

    const-string v0, "X264Soft"

    sput-object v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncoderNameCurrent:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V
    .locals 5

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mBitRateReqInKbps:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "preset=yyveryfast:bframes=2:b-pyramid=none:threads=2:sliced-threads=0:rc-lookahead=0:sync-lookahead=1:mbtree=0:force-cfr=0:me=dia:chroma_me=0:psy=0:b-adapt=0:"

    iput-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mConfigStr:Ljava/lang/String;

    const-string v0, "preset=yyveryfast:scenecut=0:bframes=0:b-adapt=0:b-pyramid=none:threads=2:sliced-threads=0:ref=2:subme=3:me=dia:analyse=i4x4,i8x8,p8x8,b8x8:direct=spatial:weightp=0:weightb=0:8x8dct=1:cabac=1:deblock=0,0:psy=0:trellis=0:aq-mode=0:rc-lookahead=0:sync-lookahead=0:mbtree=0:force-cfr=1:"

    iput-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowDelayConfigStr:Ljava/lang/String;

    const-string v0, "preset=yy:scenecut=0:bframes=0:b-adapt=0:b-pyramid=none:threads=2:sliced-threads=0:ref=2:subme=6:me=hex:analyse=i4x4,i8x8,p8x8,p4x4,b8x8:direct=spatial:weightp=1:weightb=1:8x8dct=1:cabac=1:deblock=0,0:psy=0:trellis=0:aq-mode=0:rc-lookahead=0:sync-lookahead=0:mbtree=0:force-cfr=0:strict-vfr=1:strict-vfr-tol=0.02:strict-vfr-imar=1"

    iput-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowSteadyBitrateConfigStr:Ljava/lang/String;

    const-string v0, "preset=yyveryfast:scenecut=0:bframes=0:b-adapt=0:b-pyramid=none:threads=2:sliced-threads=0:ref=1:subme=2:me=dia:analyse=i4x4,i8x8,p8x8,b8x8:direct=spatial:weightp=1:weightb=0:8x8dct=1:cabac=1:deblock=0,0:psy=0:trellis=0:aq-mode=0:rc-lookahead=0:sync-lookahead=0:mbtree=0:force-cfr=0:strict-vfr=1:strict-vfr-tol=0.02:strict-vfr-imar=1"

    iput-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHeightSteadyBitrateConfigStr:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGopParamStr:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mFirstFrameEncode:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mYUVImagePool:Lcom/yy/mediaframework/model/ImageBufferPool;

    iput-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/X264SoftEncoder;

    iput v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncodeWidth:I

    iput v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncodeHeight:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mPreviousFramePts:J

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mRunning:Z

    iput-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGlImageReader:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    iput-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGLBlender:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->encodeTime:J

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->readPixelTime:J

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mSyncFrameCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, -0x1

    iput v4, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mCameraFacing:I

    const-string v4, "temporalnum=2:spatialid=1:annexg=1:"

    iput-object v4, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mSvcConfigStr:Ljava/lang/String;

    new-instance v4, Lcom/yy/mediaframework/model/YYMediaSample;

    invoke-direct {v4}, Lcom/yy/mediaframework/model/YYMediaSample;-><init>()V

    iput-object v4, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mSpsSample:Lcom/yy/mediaframework/model/YYMediaSample;

    new-instance v4, Lcom/yy/mediaframework/model/YYMediaSample;

    invoke-direct {v4}, Lcom/yy/mediaframework/model/YYMediaSample;-><init>()V

    iput-object v4, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mPpsSample:Lcom/yy/mediaframework/model/YYMediaSample;

    iput-boolean v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mUseColorChart:Z

    new-instance v4, Lcom/yy/mediaframework/model/YYMediaSample;

    invoke-direct {v4}, Lcom/yy/mediaframework/model/YYMediaSample;-><init>()V

    iput-object v4, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mSpecialEncodeConfigSample:Lcom/yy/mediaframework/model/YYMediaSample;

    iput-boolean v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mUseSpecialEncodeConfig:Z

    iput-boolean v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mFirstInputFrame:Z

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLastInputFramePts:J

    iput v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamInputFrames:I

    iput v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamSkipFrames:I

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mCachedPtsList:Ljava/util/HashMap;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mBSwitchHardEncoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamScaleWidth:I

    iput v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamScaleHight:I

    iput v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHighStreamWidth:I

    iput v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHighStreamHight:I

    iput v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamClipX:I

    iput v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamClipY:I

    iput-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mBytesVector:Lcom/yy/mediaframework/model/ByteVector;

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mBeginEncode:J

    iput-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    const-string p1, "[Encoder ]"

    const-string v0, "X264SoftEncoderFilter construct!!"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;Lcom/yy/mediaframework/model/YUVImageBuffer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->handleFrameAvailable(Lcom/yy/mediaframework/model/YUVImageBuffer;)V

    return-void
.end method

.method static synthetic access$100(Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->destroyGlElementEnv()V

    return-void
.end method

.method private convertHighStreamToLowStream(Lcom/yy/mediaframework/model/YYMediaSample;Lcom/yy/mediaframework/model/YUVImageBuffer;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget v3, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHighStreamWidth:I

    iget v4, v2, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    if-ne v3, v4, :cond_0

    iget v3, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHighStreamHight:I

    iget v5, v2, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    if-eq v3, v5, :cond_2

    :cond_0
    iget v3, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    int-to-double v5, v3

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    mul-double v5, v5, v7

    int-to-double v9, v4

    div-double/2addr v5, v9

    iget v9, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    int-to-double v10, v9

    mul-double v10, v10, v7

    iget v2, v2, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    int-to-double v7, v2

    div-double/2addr v10, v7

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    cmpl-double v12, v5, v10

    if-ltz v12, :cond_1

    iget v10, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    int-to-double v10, v10

    mul-double v5, v5, v10

    add-double/2addr v5, v7

    double-to-int v5, v5

    and-int/lit8 v5, v5, -0x2

    iput v5, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamScaleHight:I

    iput v3, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamScaleWidth:I

    goto :goto_0

    :cond_1
    iget v5, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    int-to-double v5, v5

    mul-double v10, v10, v5

    add-double/2addr v10, v7

    double-to-int v5, v10

    and-int/lit8 v5, v5, -0x2

    iput v5, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamScaleWidth:I

    iput v9, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamScaleHight:I

    :goto_0
    iput v4, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHighStreamWidth:I

    iput v2, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHighStreamHight:I

    iget v2, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamScaleWidth:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    and-int/lit8 v2, v2, -0x2

    iput v2, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamClipX:I

    iget v2, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamScaleHight:I

    sub-int/2addr v2, v9

    div-int/lit8 v2, v2, 0x2

    and-int/lit8 v2, v2, -0x2

    iput v2, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamClipY:I

    sget-object v2, Lcom/yy/mediaframework/IMediaFilter;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " buffer mode clip"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHighStreamWidth:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHighStreamHight:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "->"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamScaleWidth:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamScaleHight:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " ; <"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamClipX:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamClipY:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ">"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mBytesVector:Lcom/yy/mediaframework/model/ByteVector;

    if-nez v2, :cond_3

    new-instance v2, Lcom/yy/mediaframework/model/ByteVector;

    iget v3, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHighStreamWidth:I

    iget v4, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHighStreamHight:I

    mul-int v3, v3, v4

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x2

    invoke-direct {v2, v3}, Lcom/yy/mediaframework/model/ByteVector;-><init>(I)V

    iput-object v2, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mBytesVector:Lcom/yy/mediaframework/model/ByteVector;

    :cond_3
    iget-object v2, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mBytesVector:Lcom/yy/mediaframework/model/ByteVector;

    iget v3, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHighStreamWidth:I

    iget v4, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHighStreamHight:I

    mul-int v3, v3, v4

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v2, v3}, Lcom/yy/mediaframework/model/ByteVector;->reserve(I)V

    iget-object v2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v2, v2, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    iget-object v2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v2, v2, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    iget-object v2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget v5, v2, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget v6, v2, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    iget-object v2, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mBytesVector:Lcom/yy/mediaframework/model/ByteVector;

    invoke-virtual {v2}, Lcom/yy/mediaframework/model/ByteVector;->getBytes()[B

    move-result-object v7

    iget v8, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamScaleWidth:I

    iget v9, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamScaleHight:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lcom/yy/mediaframework/utils/ImageUtil;->I420Scale([BIII[BIIIZ)I

    iget-object v2, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mBytesVector:Lcom/yy/mediaframework/model/ByteVector;

    invoke-virtual {v2}, Lcom/yy/mediaframework/model/ByteVector;->getBytes()[B

    move-result-object v3

    iget-object v2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v2, v2, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    iget v2, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamScaleWidth:I

    iget v5, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamScaleHight:I

    mul-int v2, v2, v5

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v5, v2, 0x2

    move-object/from16 v2, p2

    iget-object v2, v2, Lcom/yy/mediaframework/model/ImageBuffer;->mDataBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    const/4 v7, 0x0

    iget v8, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamClipX:I

    iget v9, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamClipY:I

    iget v10, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamScaleWidth:I

    iget v11, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamScaleHight:I

    iget v12, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget v13, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static/range {v3 .. v15}, Lcom/yy/mediaframework/utils/ImageUtil;->ConvertToI420Ex([BII[BIIIIIIIII)I

    iget-object v1, v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mBytesVector:Lcom/yy/mediaframework/model/ByteVector;

    invoke-virtual {v1}, Lcom/yy/mediaframework/model/ByteVector;->clear()V

    return-void
.end method

.method private destroyGlElementEnv()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGlImageReader:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->destroy()V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGlImageReader:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGLBlender:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->destroy()V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGLBlender:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;

    :cond_1
    return-void
.end method

.method private genGopParamStr(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "keyint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":min-keyint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static getEncoderName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncoderNameCurrent:Ljava/lang/String;

    return-object v0
.end method

.method private handleFrameAvailable(Lcom/yy/mediaframework/model/YUVImageBuffer;)V
    .locals 14

    iget-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/X264SoftEncoder;

    if-nez v1, :cond_0

    const-string p1, "[Encoder ]"

    const-string v1, "handleFrameAvailable encoder is null!"

    invoke-static {p0, p1, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncodeWidth:I

    iget v2, p1, Lcom/yy/mediaframework/model/ImageBuffer;->mWidth:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncodeHeight:I

    iget v3, p1, Lcom/yy/mediaframework/model/ImageBuffer;->mHeight:I

    if-eq v1, v3, :cond_2

    :cond_1
    iget v1, p1, Lcom/yy/mediaframework/model/ImageBuffer;->mHeight:I

    invoke-virtual {p0, v2, v1}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->handleEncodeResolution(II)V

    iget v1, p1, Lcom/yy/mediaframework/model/ImageBuffer;->mWidth:I

    iput v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncodeWidth:I

    iget v1, p1, Lcom/yy/mediaframework/model/ImageBuffer;->mHeight:I

    iput v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncodeHeight:I

    :cond_2
    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mBSwitchHardEncoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p1, "[Encoder ]"

    const-string v1, "Switch to HardEncoder!"

    invoke-static {p0, p1, v1}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_3
    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getLiveMode()Lcom/yy/mediaframework/filters/LiveSessionType;

    move-result-object v1

    sget-object v2, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_NORMAL:Lcom/yy/mediaframework/filters/LiveSessionType;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getColorChartLiveEnable()Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mUseSpecialEncodeConfig:Z

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->checkEncoderSwitch()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mBSwitchHardEncoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->handleEncoderSwitch()V

    monitor-exit v0

    return-void

    :cond_4
    iget v5, p1, Lcom/yy/mediaframework/model/ImageBuffer;->mWidth:I

    iget v6, p1, Lcom/yy/mediaframework/model/ImageBuffer;->mHeight:I

    iget-boolean v7, p1, Lcom/yy/mediaframework/model/YUVImageBuffer;->mLowDelay:Z

    iget v8, p1, Lcom/yy/mediaframework/model/YUVImageBuffer;->mFrameRate:I

    iget v9, p1, Lcom/yy/mediaframework/model/YUVImageBuffer;->mBitRate:I

    iget-object v10, p1, Lcom/yy/mediaframework/model/YUVImageBuffer;->mEncodeParameter:Ljava/lang/String;

    iget-object v11, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    move-object v4, p0

    invoke-virtual/range {v4 .. v11}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->checkEncodeUpdate(IIZIILjava/lang/String;Lcom/yy/mediaframework/Constant$EncoderInputMode;)Z

    move-result v1

    const/16 v2, 0x3e8

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-object v5, v5, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    iget-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-object v6, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mConfigStr:Ljava/lang/String;

    iput-object v6, v5, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v5}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v5

    new-instance v6, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$1;

    invoke-direct {v6, p0}, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$1;-><init>(Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;)V

    invoke-virtual {v5, v6}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_6
    iget-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-boolean v6, v5, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    if-eqz v6, :cond_8

    iget-object v5, v5, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    const-string v6, "annexg"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowDelayConfigStr:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mSvcConfigStr:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGopParamStr:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iput-object v6, v5, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    goto :goto_1

    :cond_7
    iget-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowDelayConfigStr:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGopParamStr:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :goto_1
    const-string v5, "[Encoder ]"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "X264 handleFrame lowDelay, config:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-object v7, v7, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v5, v6}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v5, "[Encoder ]"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "config changed, restart the encoder!! config:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v7}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v5, v6}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mBitRateReqInKbps:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v6, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v6, v6, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    div-int/2addr v6, v2

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v5, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/X264SoftEncoder;

    invoke-static {v5}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->destroyEncoder(Lcom/yy/mediaframework/encoder/X264SoftEncoder;)V

    invoke-static {}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->createEncoder()Lcom/yy/mediaframework/encoder/X264SoftEncoder;

    move-result-object v5

    iput-object v5, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/X264SoftEncoder;

    invoke-virtual {v5, v4}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->setSteadyBitrateControl(Z)V

    iget-object v5, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/X264SoftEncoder;

    iget-object v6, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v5, v6}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->initEncoder(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    iput-boolean v4, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mFirstInputFrame:Z

    iget-object v5, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mCachedPtsList:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    iget-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v5}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncodeParam:Ljava/lang/String;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getEncodeParamTipsMgr()Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v6}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", localConfig:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncodeParam:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->setEncoderParam(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :cond_9
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseYuvCapture()Z

    move-result v1

    if-nez v1, :cond_b

    iget-boolean v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mFirstInputFrame:Z

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mCachedPtsList:Ljava/util/HashMap;

    iget-wide v7, p1, Lcom/yy/mediaframework/model/YUVImageBuffer;->mPts:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v8, v8, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    div-int/2addr v2, v8

    int-to-long v8, v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p1, Lcom/yy/mediaframework/model/YUVImageBuffer;->mPts:J

    iput-wide v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLastInputFramePts:J

    iput-boolean v3, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mFirstInputFrame:Z

    goto :goto_3

    :cond_a
    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mCachedPtsList:Ljava/util/HashMap;

    iget-wide v7, p1, Lcom/yy/mediaframework/model/YUVImageBuffer;->mPts:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v7, p1, Lcom/yy/mediaframework/model/YUVImageBuffer;->mPts:J

    iget-wide v9, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLastInputFramePts:J

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p1, Lcom/yy/mediaframework/model/YUVImageBuffer;->mPts:J

    iput-wide v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLastInputFramePts:J

    :cond_b
    :goto_3
    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mSyncFrameCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x4

    if-lez v1, :cond_c

    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/X264SoftEncoder;

    iget-object v7, p1, Lcom/yy/mediaframework/model/ImageBuffer;->mDataBuffer:Ljava/nio/ByteBuffer;

    iget-wide v8, p1, Lcom/yy/mediaframework/model/YUVImageBuffer;->mPts:J

    invoke-virtual {v1, v7, v8, v9, v2}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->encode(Ljava/nio/ByteBuffer;JI)[Lcom/yy/mediaframework/model/JVideoEncodedData;

    move-result-object v1

    iget-object v7, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mSyncFrameCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_4

    :cond_c
    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/X264SoftEncoder;

    iget-object v7, p1, Lcom/yy/mediaframework/model/ImageBuffer;->mDataBuffer:Ljava/nio/ByteBuffer;

    iget-wide v8, p1, Lcom/yy/mediaframework/model/YUVImageBuffer;->mPts:J

    const/16 v10, 0xff

    invoke-virtual {v1, v7, v8, v9, v10}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->encode(Ljava/nio/ByteBuffer;JI)[Lcom/yy/mediaframework/model/JVideoEncodedData;

    move-result-object v1

    :goto_4
    iget-boolean v7, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mFirstFrameEncode:Z

    if-nez v7, :cond_d

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v7

    iget-wide v8, p1, Lcom/yy/mediaframework/model/YUVImageBuffer;->mPts:J

    invoke-virtual {v7, v8, v9}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyFirstFrameEncode(J)V

    iput-boolean v3, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mFirstFrameEncode:Z

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v9

    iget-wide v10, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mBeginEncode:J

    invoke-virtual {v9, v10, v11}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->calcPureEncodeLatency(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->encodeTime:J

    sub-long/2addr v9, v11

    const-wide/16 v11, 0xbb8

    cmp-long v13, v9, v11

    if-ltz v13, :cond_e

    const-string v9, "[Encoder ]"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "processMediaSample encode time:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v7, v5

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v9, v5}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->encodeTime:J

    :cond_e
    if-nez v1, :cond_10

    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->encodedCallBack:Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodedDataOutCallBack;

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFirstEncoderDataOut:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->encodedCallBack:Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodedDataOutCallBack;

    invoke-interface {v1}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodedDataOutCallBack;->onNoEncodedDataOut()V

    const-string v1, "[Encoder ]"

    const-string v2, "encodedCallBack onNoEncodedDataOut!"

    invoke-static {p0, v1, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    const-string v1, "[Encoder ]"

    const-string v2, "outputVideoArray null!"

    invoke-static {p0, v1, v2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mYUVImagePool:Lcom/yy/mediaframework/model/ImageBufferPool;

    invoke-virtual {v1, p1}, Lcom/yy/mediaframework/model/ImageBufferPool;->freeBuffer(Lcom/yy/mediaframework/model/ImageBuffer;)V

    monitor-exit v0

    return-void

    :cond_10
    iget-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFirstEncoderDataOut:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_11

    iget-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFirstEncoderDataOut:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->encodedCallBack:Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodedDataOutCallBack;

    if-eqz v5, :cond_11

    invoke-interface {v5}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodedDataOutCallBack;->onFirstEncodedDataOut()V

    const-string v5, "[Encoder ]"

    const-string v6, "encodedCallBack onFirstEncodedDataOut!"

    invoke-static {p0, v5, v6}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v5

    iget v6, p1, Lcom/yy/mediaframework/model/YUVImageBuffer;->mStreamId:I

    iget-wide v7, p1, Lcom/yy/mediaframework/model/YUVImageBuffer;->mPts:J

    invoke-virtual {v5, v6, v7, v8}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->endEncode(IJ)V

    const/4 v5, 0x0

    :goto_6
    array-length v6, v1

    if-ge v5, v6, :cond_17

    aget-object v6, v1, v5

    sget-object v7, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v7, v6, Lcom/yy/mediaframework/model/JVideoEncodedData;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-virtual {v6}, Lcom/yy/mediaframework/model/JVideoEncodedData;->toYYMediaSample()Lcom/yy/mediaframework/model/YYMediaSample;

    move-result-object v6

    iget v7, v6, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    const/4 v8, 0x5

    if-ne v7, v8, :cond_12

    iget-object v7, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mSpsSample:Lcom/yy/mediaframework/model/YYMediaSample;

    :goto_7
    invoke-virtual {v7, v6}, Lcom/yy/mediaframework/model/YYMediaSample;->assigne(Lcom/yy/mediaframework/model/YYMediaSample;)V

    goto :goto_8

    :cond_12
    const/4 v8, 0x6

    if-ne v7, v8, :cond_13

    iget-object v7, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mPpsSample:Lcom/yy/mediaframework/model/YYMediaSample;

    goto :goto_7

    :cond_13
    iget-object v7, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGlImageReader:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    iget-boolean v7, v7, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->mGlPboSupported:Z

    if-eqz v7, :cond_15

    iget-object v7, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v7}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseYuvCapture()Z

    move-result v7

    if-nez v7, :cond_15

    iput-boolean v3, v6, Lcom/yy/mediaframework/model/YYMediaSample;->isUsePbo:Z

    iget-object v7, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mCachedPtsList:Ljava/util/HashMap;

    iget-wide v8, v6, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_14

    iget-object v7, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mCachedPtsList:Ljava/util/HashMap;

    iget-wide v8, v6, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput-wide v7, v6, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameDeltaDts:J

    goto :goto_8

    :cond_14
    const/4 v7, 0x0

    const-string v8, "[Encoder ]"

    const-string v9, "mCachedPtsList error get null"

    invoke-static {v7, v8, v9}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_8
    iget v7, p1, Lcom/yy/mediaframework/model/YUVImageBuffer;->mStreamId:I

    iput v7, v6, Lcom/yy/mediaframework/model/YYMediaSample;->mStreamId:I

    iget v7, p1, Lcom/yy/mediaframework/model/ImageBuffer;->mWidth:I

    iput v7, v6, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v7, p1, Lcom/yy/mediaframework/model/ImageBuffer;->mHeight:I

    iput v7, v6, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iget v7, v6, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    if-nez v7, :cond_16

    iput v2, v6, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    :cond_16
    invoke-virtual {p0, v6}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    aget-object v7, v1, v5

    iget-wide v7, v7, Lcom/yy/mediaframework/model/JVideoEncodedData;->mDataLen:J

    iget-object v9, p1, Lcom/yy/mediaframework/model/ImageBuffer;->mDataBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    array-length v9, v9

    iget v10, v6, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    invoke-virtual {p0, v7, v8, v9, v10}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->handleEncodedFrameStats(JII)V

    invoke-virtual {v6}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_6

    :cond_17
    :goto_9
    array-length v2, v1

    if-ge v4, v2, :cond_18

    aget-object v2, v1, v4

    invoke-virtual {v2}, Lcom/yy/mediaframework/model/JVideoEncodedData;->releaseVideoByteBuffer()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_18
    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mYUVImagePool:Lcom/yy/mediaframework/model/ImageBufferPool;

    invoke-virtual {v1, p1}, Lcom/yy/mediaframework/model/ImageBufferPool;->freeBuffer(Lcom/yy/mediaframework/model/ImageBuffer;)V

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method private skipFrame(J)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mSkipFrameTool:Lcom/yy/mediaframework/utils/YMFSkipFrameTool;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/mediaframework/utils/YMFSkipFrameTool;->getTargetFrameRate()I

    move-result v0

    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v1, v1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mSkipFrameTool:Lcom/yy/mediaframework/utils/YMFSkipFrameTool;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/utils/YMFSkipFrameTool;->updateTargetFrameRate(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mSkipFrameTool:Lcom/yy/mediaframework/utils/YMFSkipFrameTool;

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/utils/YMFSkipFrameTool;->skipCurrentFrame(J)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public adjustBitRate(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mBitRateReqInKbps:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, p1, :cond_0

    const-string v0, "[Encoder ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "original bitrate is"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " already"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "[Encoder ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "adjustBitRate, target bitRate:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mBitRateReqInKbps:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/X264SoftEncoder;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mBitRateReqInKbps:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->adjustBitRate(I)V

    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public createGlElementEnvOnly()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    iget-object v3, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getAndroidContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v4}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v4

    iget-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v5}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v5

    invoke-direct {v2, v3, v4, v5}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;-><init>(Landroid/content/Context;II)V

    iput-object v2, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGlImageReader:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    new-instance v2, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;

    iget-object v3, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {v2, v3}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object v2, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGLBlender:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createGlElementEnv success, cost time :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public destoryGlElementEnvOnly()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/GlManager;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$2;

    invoke-direct {v2, p0, v0}, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$2;-><init>(Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopEncoderAsyenc  .barrier.await exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->destroyGlElementEnv()V

    :goto_0
    return-void
.end method

.method public getCacheEncodedData()Z
    .locals 11

    const-string v0, "[Encoder ]"

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v3, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHandler:Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$EncoderHandler;

    iget-object v4, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHandler:Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$EncoderHandler;

    const/4 v5, 0x3

    invoke-virtual {v4, v5, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getCacheEncodedData exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/X264SoftEncoder;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->getCacheEncodedData()[Lcom/yy/mediaframework/model/JVideoEncodedData;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "getCacheEncodedData no cache Encoded Data!"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    const/4 v4, 0x0

    :goto_1
    array-length v5, v1

    if-ge v4, v5, :cond_5

    aget-object v5, v1, v4

    sget-object v6, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v6, v5, Lcom/yy/mediaframework/model/JVideoEncodedData;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-virtual {v5}, Lcom/yy/mediaframework/model/JVideoEncodedData;->toYYMediaSample()Lcom/yy/mediaframework/model/YYMediaSample;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getCacheEncodedData pts:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v5, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " dts:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v5, Lcom/yy/mediaframework/model/YYMediaSample;->mDtsMillions:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " gap:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v5, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    iget-wide v9, v5, Lcom/yy/mediaframework/model/YYMediaSample;->mDtsMillions:J

    sub-long/2addr v7, v9

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " frameType:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v5, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v0, v6}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v6, v5, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    const/4 v7, 0x5

    if-ne v6, v7, :cond_1

    iget-object v6, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mSpsSample:Lcom/yy/mediaframework/model/YYMediaSample;

    :goto_2
    invoke-virtual {v6, v5}, Lcom/yy/mediaframework/model/YYMediaSample;->assigne(Lcom/yy/mediaframework/model/YYMediaSample;)V

    goto :goto_3

    :cond_1
    const/4 v7, 0x6

    if-ne v6, v7, :cond_2

    iget-object v6, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mPpsSample:Lcom/yy/mediaframework/model/YYMediaSample;

    goto :goto_2

    :cond_2
    iget-object v6, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGlImageReader:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    iget-boolean v6, v6, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->mGlPboSupported:Z

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v6}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseYuvCapture()Z

    move-result v6

    if-nez v6, :cond_4

    iput-boolean v2, v5, Lcom/yy/mediaframework/model/YYMediaSample;->isUsePbo:Z

    iget-object v6, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mCachedPtsList:Ljava/util/HashMap;

    iget-wide v7, v5, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mCachedPtsList:Ljava/util/HashMap;

    iget-wide v7, v5, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v5, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameDeltaDts:J

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    const-string v7, "mCachedPtsList error get null"

    invoke-static {v6, v0, v7}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-virtual {p0, v5}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    aget-object v6, v1, v4

    iget-wide v6, v6, Lcom/yy/mediaframework/model/JVideoEncodedData;->mDataLen:J

    iget v8, v5, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    invoke-virtual {p0, v6, v7, v3, v8}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->handleEncodedFrameStats(JII)V

    invoke-virtual {v5}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_5
    :goto_4
    array-length v0, v1

    if-ge v3, v0, :cond_6

    aget-object v0, v1, v3

    invoke-virtual {v0}, Lcom/yy/mediaframework/model/JVideoEncodedData;->releaseVideoByteBuffer()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    return v2

    :cond_7
    return v3
.end method

.method public getEncoderFilterType()Lcom/yy/mediaframework/base/VideoEncoderType;
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    return-object v0
.end method

.method public isRecording()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mRunning:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 12

    iget-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReady:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0

    return v2

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-boolean v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mUseSpecialEncodeConfig:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->processMediaSampleEx2(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->processMediaSampleEx(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object p2

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mStreamId:I

    iget-wide v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {p2, v0, v3, v4}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->beginEncode(IJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mBeginEncode:J

    iget-object p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iget-object v3, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGLBlender:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    iget-object p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getWatermarkTextureID()I

    move-result p2

    iget-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v5}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getDynamicTextureID()I

    move-result v5

    iget-object v6, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v6}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getPictureInPictureFlag()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v6}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getSwithPictureFlag()Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v3, p1, p2, v5, v6}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->blend(Lcom/yy/mediaframework/model/YYMediaSample;IIZ)I

    move-result p2

    iput p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mBlenderTextureId:I

    :cond_4
    iget-object v3, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGlImageReader:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    if-nez v3, :cond_5

    new-instance v3, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    iget-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v5}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getAndroidContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v6}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v6

    iget-object v7, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v7}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v7

    invoke-direct {v3, v5, v6, v7}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;-><init>(Landroid/content/Context;II)V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGlImageReader:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    const-string v3, "[Encoder ]"

    const-string v5, "new GlTextureImageReader OK!"

    invoke-static {p0, v3, v5}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v3, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGlImageReader:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    iget v5, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget v6, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    invoke-virtual {v3, p2, v5, v6}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->read(III)[B

    move-result-object p2

    if-nez p2, :cond_6

    return v2

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v3, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v7, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mYUVImagePool:Lcom/yy/mediaframework/model/ImageBufferPool;

    iget v8, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget v9, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    invoke-virtual {v7, v8, v9}, Lcom/yy/mediaframework/model/ImageBufferPool;->newBuffer(II)Lcom/yy/mediaframework/model/ImageBuffer;

    move-result-object v7

    check-cast v7, Lcom/yy/mediaframework/model/YUVImageBuffer;

    if-nez v7, :cond_7

    const-string p1, "[Encoder ]"

    const-string p2, "ByteBufferPool is empty!"

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    return v2

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget v10, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    iget-object v11, v7, Lcom/yy/mediaframework/model/ImageBuffer;->mDataBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v11

    invoke-static {p2, v2, v10, v11}, Lcom/yy/mediaframework/utils/ImageUtil;->RBGAtoYUV([BII[B)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    iput-wide p1, v7, Lcom/yy/mediaframework/model/YUVImageBuffer;->mPts:J

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p1

    iget p1, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    iput p1, v7, Lcom/yy/mediaframework/model/YUVImageBuffer;->mFrameRate:I

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p1

    iget p1, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    iput p1, v7, Lcom/yy/mediaframework/model/YUVImageBuffer;->mBitRate:I

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    iput-boolean p1, v7, Lcom/yy/mediaframework/model/YUVImageBuffer;->mLowDelay:Z

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    iput-object p1, v7, Lcom/yy/mediaframework/model/YUVImageBuffer;->mEncodeParameter:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHandler:Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$EncoderHandler;

    iget-object p2, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHandler:Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$EncoderHandler;

    invoke-virtual {p2, v4, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v2, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->readPixelTime:J

    sub-long/2addr p1, v2

    const-wide/16 v2, 0xbb8

    cmp-long v7, p1, v2

    if-ltz v7, :cond_8

    const-string p1, "[Encoder ]"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "processMediaSample read pixel buffer time:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v5, v0

    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "[Encoder ]"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "processMediaSample trans rgb2yuv time:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v10, v8

    invoke-virtual {p2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->readPixelTime:J

    :cond_8
    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->handleCaptureFrameStats()V

    return v4

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public processMediaSampleEx(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 6

    iget-object p2, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mYUVImagePool:Lcom/yy/mediaframework/model/ImageBufferPool;

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/model/ImageBufferPool;->newBuffer(II)Lcom/yy/mediaframework/model/ImageBuffer;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/model/YUVImageBuffer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "[Encoder ]"

    const-string v0, "ByteBufferPool is empty!"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p2

    return v1

    :cond_0
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v2

    iget v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mStreamId:I

    iget-wide v4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->beginEncode(IJ)V

    iget-object v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v2, v2, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    iget-object v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v3, v3, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    iget-object v4, v0, Lcom/yy/mediaframework/model/ImageBuffer;->mDataBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    iget-object v5, v0, Lcom/yy/mediaframework/model/ImageBuffer;->mDataBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    array-length v5, v5

    invoke-static {v2, v3, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-wide v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    iput-wide v2, v0, Lcom/yy/mediaframework/model/YUVImageBuffer;->mPts:J

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p1

    iget p1, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    iput p1, v0, Lcom/yy/mediaframework/model/YUVImageBuffer;->mFrameRate:I

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p1

    iget p1, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    iput p1, v0, Lcom/yy/mediaframework/model/YUVImageBuffer;->mBitRate:I

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    iput-boolean p1, v0, Lcom/yy/mediaframework/model/YUVImageBuffer;->mLowDelay:Z

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/mediaframework/model/YUVImageBuffer;->mEncodeParameter:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHandler:Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$EncoderHandler;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHandler:Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$EncoderHandler;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->handleCaptureFrameStats()V

    return v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public processMediaSampleEx2(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 15

    move-object v1, p0

    move-object/from16 v0, p1

    iget v2, v1, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamInputFrames:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v1, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamInputFrames:I

    iget-wide v4, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-direct {p0, v4, v5}, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->skipFrame(J)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget v2, v1, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamSkipFrames:I

    add-int/2addr v2, v3

    iput v2, v1, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamSkipFrames:I

    iget v2, v1, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamInputFrames:I

    const/16 v5, 0x28

    if-le v2, v5, :cond_0

    const-string v2, "[Encoder ]"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v6, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " lowStream IN:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamInputFrames:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",skip:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamSkipFrames:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v1, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamSkipFrames:I

    iput v4, v1, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowStreamInputFrames:I

    :cond_0
    return v3

    :cond_1
    iget v2, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    const/4 v5, 0x2

    if-eq v2, v5, :cond_9

    if-ne v2, v3, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v2, v1, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mSpecialEncodeConfigSample:Lcom/yy/mediaframework/model/YYMediaSample;

    invoke-virtual {v2, v0}, Lcom/yy/mediaframework/model/YYMediaSample;->assigne(Lcom/yy/mediaframework/model/YYMediaSample;)V

    iget-object v0, v1, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mSpecialEncodeConfigSample:Lcom/yy/mediaframework/model/YYMediaSample;

    iget v2, v1, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncodeWidth:I

    iput v2, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget v2, v1, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncodeHeight:I

    iput v2, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    iget v2, v1, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mStreamId:I

    iput v2, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mStreamId:I

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v2

    iget-object v5, v1, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mSpecialEncodeConfigSample:Lcom/yy/mediaframework/model/YYMediaSample;

    iget v5, v5, Lcom/yy/mediaframework/model/YYMediaSample;->mStreamId:I

    iget-wide v6, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {v2, v5, v6, v7}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->beginEncode(IJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget v2, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iget-object v7, v1, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGLBlender:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;

    if-eqz v7, :cond_4

    iget-object v2, v1, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getWatermarkTextureID()I

    move-result v2

    iget-object v8, v1, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v8}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getDynamicTextureID()I

    move-result v8

    iget-object v9, v1, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v9}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getPictureInPictureFlag()Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, v1, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v9}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getSwithPictureFlag()Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v9, 0x1

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v7, v0, v2, v8, v9}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->blend(Lcom/yy/mediaframework/model/YYMediaSample;IIZ)I

    move-result v2

    iput v2, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mBlenderTextureId:I

    :cond_4
    iget-object v7, v1, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGlImageReader:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    if-nez v7, :cond_5

    new-instance v7, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    iget-object v8, v1, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v8}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getAndroidContext()Landroid/content/Context;

    move-result-object v8

    iget-object v9, v1, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v9}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v9

    iget-object v10, v1, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v10}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v10

    invoke-direct {v7, v8, v9, v10}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;-><init>(Landroid/content/Context;II)V

    iput-object v7, v1, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGlImageReader:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    const-string v7, "[Encoder ]"

    const-string v8, "new GlTextureImageReader OK!"

    invoke-static {p0, v7, v8}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v7, v1, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGlImageReader:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    iget v8, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget v9, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    invoke-virtual {v7, v2, v8, v9}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->read(III)[B

    move-result-object v2

    if-nez v2, :cond_6

    return v4

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v9, v1, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v10, v1, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mYUVImagePool:Lcom/yy/mediaframework/model/ImageBufferPool;

    iget v11, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget v12, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    invoke-virtual {v10, v11, v12}, Lcom/yy/mediaframework/model/ImageBufferPool;->newBuffer(II)Lcom/yy/mediaframework/model/ImageBuffer;

    move-result-object v10

    check-cast v10, Lcom/yy/mediaframework/model/YUVImageBuffer;

    if-nez v10, :cond_7

    const-string v0, "[Encoder ]"

    const-string v2, "ByteBufferPool is empty!"

    invoke-static {p0, v0, v2}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v9

    return v4

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget v4, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget v13, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    iget-object v14, v10, Lcom/yy/mediaframework/model/ImageBuffer;->mDataBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v14

    invoke-static {v2, v4, v13, v14}, Lcom/yy/mediaframework/utils/ImageUtil;->RBGAtoYUV([BII[B)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget v2, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iput v2, v10, Lcom/yy/mediaframework/model/ImageBuffer;->mWidth:I

    iget v2, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    iput v2, v10, Lcom/yy/mediaframework/model/ImageBuffer;->mHeight:I

    iget v2, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mStreamId:I

    iput v2, v10, Lcom/yy/mediaframework/model/YUVImageBuffer;->mStreamId:I

    iget-wide v3, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    iput-wide v3, v10, Lcom/yy/mediaframework/model/YUVImageBuffer;->mPts:J

    iget-object v0, v1, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getFrameRate()I

    move-result v0

    iput v0, v10, Lcom/yy/mediaframework/model/YUVImageBuffer;->mFrameRate:I

    iget-object v0, v1, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getBitRate()I

    move-result v0

    iput v0, v10, Lcom/yy/mediaframework/model/YUVImageBuffer;->mBitRate:I

    iget-object v0, v1, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-boolean v3, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    iput-boolean v3, v10, Lcom/yy/mediaframework/model/YUVImageBuffer;->mLowDelay:Z

    iget-object v0, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    iput-object v0, v10, Lcom/yy/mediaframework/model/YUVImageBuffer;->mEncodeParameter:Ljava/lang/String;

    iget-object v0, v1, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHandler:Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$EncoderHandler;

    iget-object v3, v1, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHandler:Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$EncoderHandler;

    const/4 v2, 0x1

    invoke-virtual {v3, v2, v10}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v9, v1, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->readPixelTime:J

    sub-long/2addr v3, v9

    const-wide/16 v9, 0xbb8

    cmp-long v0, v3, v9

    if-ltz v0, :cond_8

    const-string v0, "[Encoder ]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "processMediaSampleEx2 read pixel time:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v7, v5

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " rgb2yuv time:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v13, v11

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v0, v3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->readPixelTime:J

    :cond_8
    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->handleCaptureFrameStats()V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    :goto_1
    invoke-virtual/range {p0 .. p2}, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->processMediaSampleEx3(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public processMediaSampleEx3(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 9

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq p2, v2, :cond_0

    if-ne p2, v1, :cond_1

    :cond_0
    iget-object p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    if-nez p2, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mSpecialEncodeConfigSample:Lcom/yy/mediaframework/model/YYMediaSample;

    invoke-virtual {p2, p1}, Lcom/yy/mediaframework/model/YYMediaSample;->assigne(Lcom/yy/mediaframework/model/YYMediaSample;)V

    iget-object p2, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mSpecialEncodeConfigSample:Lcom/yy/mediaframework/model/YYMediaSample;

    iget v2, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncodeWidth:I

    iput v2, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget v2, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncodeHeight:I

    iput v2, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    iget v2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mStreamId:I

    iput v2, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mStreamId:I

    iget-object v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mNV12:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iput-object v2, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mNV12:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iput-object p1, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object p1

    iget-wide v2, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    long-to-int v3, v2

    invoke-virtual {p1, v3}, Lcom/yy/mediaframework/stat/UploadStatManager;->beginEncode(I)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v2, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mYUVImagePool:Lcom/yy/mediaframework/model/ImageBufferPool;

    iget v3, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget v4, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    invoke-virtual {v2, v3, v4}, Lcom/yy/mediaframework/model/ImageBufferPool;->newBuffer(II)Lcom/yy/mediaframework/model/ImageBuffer;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaframework/model/YUVImageBuffer;

    if-nez v2, :cond_2

    const-string p2, "[Encoder ]"

    const-string v1, "ByteBufferPool is empty!"

    invoke-static {p0, p2, v1}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p1

    return v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {p0, p2, v2}, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->convertHighStreamToLowStream(Lcom/yy/mediaframework/model/YYMediaSample;Lcom/yy/mediaframework/model/YUVImageBuffer;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget v0, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iput v0, v2, Lcom/yy/mediaframework/model/ImageBuffer;->mWidth:I

    iget v0, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    iput v0, v2, Lcom/yy/mediaframework/model/ImageBuffer;->mHeight:I

    iget v0, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mStreamId:I

    iput v0, v2, Lcom/yy/mediaframework/model/YUVImageBuffer;->mStreamId:I

    iget-wide v7, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    iput-wide v7, v2, Lcom/yy/mediaframework/model/YUVImageBuffer;->mPts:J

    iget-object p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {p2}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getFrameRate()I

    move-result p2

    iput p2, v2, Lcom/yy/mediaframework/model/YUVImageBuffer;->mFrameRate:I

    iget-object p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {p2}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getBitRate()I

    move-result p2

    iput p2, v2, Lcom/yy/mediaframework/model/YUVImageBuffer;->mBitRate:I

    iget-object p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-boolean v0, p2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    iput-boolean v0, v2, Lcom/yy/mediaframework/model/YUVImageBuffer;->mLowDelay:Z

    iget-object p2, p2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    iput-object p2, v2, Lcom/yy/mediaframework/model/YUVImageBuffer;->mEncodeParameter:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHandler:Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$EncoderHandler;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHandler:Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$EncoderHandler;

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v7, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->readPixelTime:J

    sub-long/2addr p1, v7

    const-wide/16 v7, 0xbb8

    cmp-long v0, p1, v7

    if-ltz v0, :cond_3

    const-string p1, "[Encoder ]"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "processMediaSampleEx3 I420Sacle time:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v5, v3

    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->readPixelTime:J

    :cond_3
    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->handleCaptureFrameStats()V

    return v1

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    :cond_4
    :goto_0
    return v0
.end method

.method public requestSyncFrame()V
    .locals 2

    const-string v0, "[Encoder ]"

    const-string v1, "requestSyncFrame"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mSyncFrameCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    return-void
.end method

.method public run()V
    .locals 6

    const-string v0, "[Encoder ]"

    const-string v1, "run before prepare"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->prepare()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v3, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$EncoderHandler;

    invoke-direct {v3, p0}, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$EncoderHandler;-><init>(Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;)V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHandler:Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$EncoderHandler;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReady:Z

    iget-object v3, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    const-string v3, "[Encoder ]"

    const-string v4, "run notify ready"

    invoke-static {p0, v3, v4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Landroid/os/Looper;->loop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v2, "[Encoder ]"

    const-string v3, "x264 encoder thread exiting"

    invoke-static {p0, v2, v3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iput-boolean v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mRunning:Z

    iput-boolean v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReady:Z

    iput-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHandler:Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$EncoderHandler;

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v3

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_6
    const-string v3, "[Encoder ]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "x264 encoder thread run exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v3, v2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;

    move-result-object v2

    sget-object v3, Lcom/yy/mediaframework/stat/YMFLiveExceptionType;->AnchorStatus_ENCODE_ERROR:Lcom/yy/mediaframework/stat/YMFLiveExceptionType;

    invoke-virtual {v2, v3}, Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;->notifyException(Lcom/yy/mediaframework/stat/YMFLiveExceptionType;)V

    iput-boolean v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mbEncodingState:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const-string v2, "[Encoder ]"

    const-string v3, "x264 encoder thread exiting"

    invoke-static {p0, v2, v3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iput-boolean v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mRunning:Z

    iput-boolean v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReady:Z

    iput-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHandler:Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$EncoderHandler;

    monitor-exit v2

    :goto_0
    return-void

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :catchall_4
    move-exception v2

    const-string v3, "[Encoder ]"

    const-string v4, "x264 encoder thread exiting"

    invoke-static {p0, v3, v4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter v3

    :try_start_8
    iput-boolean v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mRunning:Z

    iput-boolean v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReady:Z

    iput-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHandler:Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$EncoderHandler;

    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    throw v2

    :catchall_5
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    throw v0
.end method

.method public startEncode()Z
    .locals 12

    iget-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mRunning:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string v1, "[Encoder ]"

    const-string v3, "X264 Encoder thread already running"

    invoke-static {p0, v1, v3}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->setEncodeCfg(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getFrameRate()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->genGopParamStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGopParamStr:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mSyncFrameCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mRunning:Z

    new-instance v1, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v4}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getAndroidContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v5}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v5

    iget-object v6, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v6}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v6

    invoke-direct {v1, v4, v5, v6}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;-><init>(Landroid/content/Context;II)V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGlImageReader:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    new-instance v1, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;

    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {v1, v4}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGLBlender:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;

    new-instance v1, Lcom/yy/mediaframework/model/ImageBufferPool;

    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v4}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v6

    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v4}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v7

    const/4 v8, 0x6

    const/16 v9, 0x23

    const-class v10, Lcom/yy/mediaframework/model/YUVImageBuffer;

    const/4 v11, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Lcom/yy/mediaframework/model/ImageBufferPool;-><init>(IIIILjava/lang/Class;I)V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mYUVImagePool:Lcom/yy/mediaframework/model/ImageBufferPool;

    const-string v1, "[Encoder ]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startEncode width:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v5}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " height:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v5}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " bitRate:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v5, v5, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " mFrameCnt:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v5, v5, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v1, v4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mBitRateReqInKbps:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v4, v4, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    div-int/lit16 v4, v4, 0x3e8

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-object v4, v4, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-object v5, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mConfigStr:Ljava/lang/String;

    iput-object v5, v4, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v4}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-object v5, v5, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    iput-object v5, v4, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    :cond_2
    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-object v4, v4, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    const-string v5, "bframes=2"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-boolean v5, v4, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    if-eqz v5, :cond_4

    iget-object v4, v4, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    const-string v5, "annexg"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowDelayConfigStr:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mSvcConfigStr:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGopParamStr:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iput-object v5, v4, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowDelayConfigStr:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGopParamStr:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :goto_1
    const-string v4, "[Encoder ]"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "X264 startEncode lowDelay:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-object v6, v6, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v4, v5}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v4}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncodeParam:Ljava/lang/String;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->createEncoder()Lcom/yy/mediaframework/encoder/X264SoftEncoder;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/X264SoftEncoder;

    invoke-virtual {v1, v3}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->setSteadyBitrateControl(Z)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/X264SoftEncoder;

    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v1, v4}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->initEncoder(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    iput-boolean v3, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mFirstInputFrame:Z

    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mCachedPtsList:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    new-instance v1, Lcom/yy/base/taskexecutor/hook/f;

    const-string v4, "YY_yyvideolib_TextureMovieEncoder_Thread"

    const-string v5, "\u200bcom.yy.mediaframework.filters.X264SoftEncoderFilter"

    const-string v6, "com.yy.mediaframework.filters.X264SoftEncoderFilter#startEncode"

    invoke-direct {v1, p0, v4, v5, v6}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "\u200bcom.yy.mediaframework.filters.X264SoftEncoderFilter"

    invoke-static {v1, v4}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :catch_0
    :goto_2
    iget-boolean v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReady:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v1, :cond_5

    :try_start_3
    const-string v1, "[Encoder ]"

    const-string v4, "ready fence waitting"

    invoke-static {p0, v1, v4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    const-string v1, "[Encoder ]"

    const-string v4, "got ready fence "

    invoke-static {p0, v1, v4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :cond_5
    :try_start_4
    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getEncodeParamTipsMgr()Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v5}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", localConfig:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncodeParam:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->setEncoderParam(Ljava/lang/String;)V

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFirstEncoderDataOut:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/mediaframework/stat/VideoDataStat;->setVideoEncodingState(Z)V

    const-string v0, "[Encoder ]"

    const-string v1, "X264SoftEncoderFilter startEncode done"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :catchall_0
    move-exception v2

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v2

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v1
.end method

.method public startEncode(Lcom/yy/mediaframework/base/VideoEncoderConfig;)Z
    .locals 14

    iget-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mRunning:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string p1, "[Encoder ]"

    const-string v1, "X264 Encoder thread already running"

    invoke-static {p0, p1, v1}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return v2

    :cond_0
    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v1

    iput v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncodeWidth:I

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v1

    iput v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncodeHeight:I

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->setEncodeCfg(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getFrameRate()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->genGopParamStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGopParamStr:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mSyncFrameCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mRunning:Z

    new-instance v1, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v4}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getAndroidContext()Landroid/content/Context;

    move-result-object v4

    iget v5, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncodeWidth:I

    iget v6, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncodeHeight:I

    invoke-direct {v1, v4, v5, v6}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;-><init>(Landroid/content/Context;II)V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGlImageReader:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    new-instance v1, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;

    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget v5, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncodeWidth:I

    iget v6, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncodeHeight:I

    invoke-direct {v1, v4, v5, v6}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;II)V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGLBlender:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;

    new-instance v1, Lcom/yy/mediaframework/model/ImageBufferPool;

    iget v8, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncodeWidth:I

    iget v9, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncodeHeight:I

    const/4 v10, 0x6

    const/16 v11, 0x23

    const-class v12, Lcom/yy/mediaframework/model/YUVImageBuffer;

    const/4 v13, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v13}, Lcom/yy/mediaframework/model/ImageBufferPool;-><init>(IIIILjava/lang/Class;I)V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mYUVImagePool:Lcom/yy/mediaframework/model/ImageBufferPool;

    const-string v1, "[Encoder ]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startEncode width:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncodeWidth:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " height:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncodeHeight:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " bitRate:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v5, v5, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " mFrameCnt:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v5, v5, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v1, v4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mBitRateReqInKbps:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v4, v4, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    div-int/lit16 v4, v4, 0x3e8

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-object v4, v4, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-object v5, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mConfigStr:Ljava/lang/String;

    iput-object v5, v4, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    :cond_2
    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-object v4, v4, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    const-string v5, "bframes=2"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-boolean v5, v4, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    if-eqz v5, :cond_4

    iget-object v4, v4, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    const-string v5, "annexg"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowDelayConfigStr:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mSvcConfigStr:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGopParamStr:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iput-object v5, v4, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowDelayConfigStr:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGopParamStr:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :goto_1
    const-string v4, "[Encoder ]"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "X264 startEncode lowDelay:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-object v6, v6, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v4, v5}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v4}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncodeParam:Ljava/lang/String;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->createEncoder()Lcom/yy/mediaframework/encoder/X264SoftEncoder;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/X264SoftEncoder;

    invoke-virtual {v1, v3}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->setSteadyBitrateControl(Z)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/X264SoftEncoder;

    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v1, v4}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->initEncoder(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    iput-boolean v3, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mFirstInputFrame:Z

    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mCachedPtsList:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    new-instance v1, Lcom/yy/base/taskexecutor/hook/f;

    const-string v4, "YMF_X264_Thread"

    const-string v5, "\u200bcom.yy.mediaframework.filters.X264SoftEncoderFilter"

    const-string v6, "com.yy.mediaframework.filters.X264SoftEncoderFilter#startEncode"

    invoke-direct {v1, p0, v4, v5, v6}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "\u200bcom.yy.mediaframework.filters.X264SoftEncoderFilter"

    invoke-static {v1, v4}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :catch_0
    :goto_2
    iget-boolean v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReady:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v1, :cond_5

    :try_start_3
    const-string v1, "[Encoder ]"

    const-string v4, "ready fence waitting"

    invoke-static {p0, v1, v4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    const-string v1, "[Encoder ]"

    const-string v4, "got ready fence "

    invoke-static {p0, v1, v4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :cond_5
    :try_start_4
    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getEncodeParamTipsMgr()Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v5}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getLowStreamEncoderConfigs()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", localConfig:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncodeParam:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->setEncoderParam(Ljava/lang/String;)V

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFirstEncoderDataOut:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mUseSpecialEncodeConfig:Z

    new-instance v0, Lcom/yy/mediaframework/utils/YMFSkipFrameTool;

    iget p1, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    invoke-direct {v0, p1}, Lcom/yy/mediaframework/utils/YMFSkipFrameTool;-><init>(I)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mSkipFrameTool:Lcom/yy/mediaframework/utils/YMFSkipFrameTool;

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/mediaframework/stat/VideoDataStat;->setVideoEncodingState(Z)V

    const-string p1, "[Encoder ]"

    const-string v0, "X264SoftEncoderFilter startEncode done"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1
.end method

.method public startEncoderOnly(Lcom/yy/mediaframework/base/VideoEncoderConfig;)Z
    .locals 11

    iget-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mRunning:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string p1, "[Encoder ]"

    const-string v1, "X264 Encoder thread already running"

    invoke-static {p0, p1, v1}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return v2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->setEncodeCfg(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getFrameRate()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->genGopParamStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGopParamStr:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mSyncFrameCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mRunning:Z

    new-instance v1, Lcom/yy/mediaframework/model/ImageBufferPool;

    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v4}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v5

    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v4}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v6

    const/4 v7, 0x6

    const/16 v8, 0x23

    const-class v9, Lcom/yy/mediaframework/model/YUVImageBuffer;

    const/4 v10, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/yy/mediaframework/model/ImageBufferPool;-><init>(IIIILjava/lang/Class;I)V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mYUVImagePool:Lcom/yy/mediaframework/model/ImageBufferPool;

    const-string v1, "[Encoder ]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "X264SoftEncoderFilter startEncoderOnly width:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v5}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " height:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v5}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " bitRate:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v5, v5, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " mFrameCnt "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v5, v5, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v1, v4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mBitRateReqInKbps:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v4, v4, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    div-int/lit16 v4, v4, 0x3e8

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mLowSteadyBitrateConfigStr:Ljava/lang/String;

    iget v4, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    iget p1, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    mul-int v4, v4, p1

    const p1, 0x39800

    if-lt v4, p1, :cond_1

    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHeightSteadyBitrateConfigStr:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-object v4, v4, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iput-object v1, v4, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    :cond_3
    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-object v4, v4, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    const-string v5, "bframes=2"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-boolean v5, v4, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    if-eqz v5, :cond_5

    iget-object v4, v4, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    const-string v5, "annexg"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mSvcConfigStr:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGopParamStr:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v4, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGopParamStr:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    const-string v1, "[Encoder ]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "X264 startEncoderOnly lowDelay:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-object v5, v5, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v1, v4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncodeParam:Ljava/lang/String;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->createEncoder()Lcom/yy/mediaframework/encoder/X264SoftEncoder;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/X264SoftEncoder;

    invoke-virtual {p1, v2}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->setSteadyBitrateControl(Z)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/X264SoftEncoder;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {p1, v1}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->initEncoder(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    iput-boolean v3, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mFirstInputFrame:Z

    iget-object p1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mCachedPtsList:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    new-instance p1, Lcom/yy/base/taskexecutor/hook/f;

    const-string v1, "YY_yyvideolib_TextureMovieEncoder_Thread"

    const-string v4, "\u200bcom.yy.mediaframework.filters.X264SoftEncoderFilter"

    const-string v5, "com.yy.mediaframework.filters.X264SoftEncoderFilter#startEncoderOnly"

    invoke-direct {p1, p0, v1, v4, v5}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\u200bcom.yy.mediaframework.filters.X264SoftEncoderFilter"

    invoke-static {p1, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :catch_0
    :goto_2
    iget-boolean p1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReady:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p1, :cond_6

    :try_start_3
    const-string p1, "[Encoder ]"

    const-string v1, "ready fence waitting"

    invoke-static {p0, p1, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V

    const-string p1, "[Encoder ]"

    const-string v1, "got ready fence "

    invoke-static {p0, p1, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :cond_6
    :try_start_4
    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getEncodeParamTipsMgr()Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v4}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", localConfig:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncodeParam:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->setEncoderParam(Ljava/lang/String;)V

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFirstEncoderDataOut:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p1, "[Encoder ]"

    const-string v0, "X264SoftEncoderFilter startEncoderOnly done!"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1
.end method

.method public stopEncode()V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "[Encoder ]"

    const-string v2, "X264 stopEncode begin"

    invoke-static {p0, v1, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/stat/VideoDataStat;->setVideoEncodingState(Z)V

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mCameraFacing:I

    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGlImageReader:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->destroy()V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGlImageReader:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGLBlender:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->destroy()V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mGLBlender:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;

    :cond_1
    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/X264SoftEncoder;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->destroyEncoder(Lcom/yy/mediaframework/encoder/X264SoftEncoder;)V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/X264SoftEncoder;

    :cond_2
    const-string v1, "[Encoder ]"

    const-string v3, "X264 stopEncode done"

    invoke-static {p0, v1, v3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getEncodeParamTipsMgr()Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->setNoEncoder()V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    sget-object v1, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyVideoEncoderState(Lcom/yy/mediaframework/base/VideoEncoderType;Z)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mSyncFrameCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHandler:Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$EncoderHandler;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHandler:Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$EncoderHandler;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHandler:Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$EncoderHandler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public stopEncoderAsync()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mReadyFence:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/X264SoftEncoder;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const-string v1, "[Encoder ]"

    const-string v3, "X264 stopEncoderAsyenc has realeased"

    invoke-static {p0, v1, v3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return v2

    :cond_0
    const-string v1, "[Encoder ]"

    const-string v3, "X264 stopEncoderAsyenc begin"

    invoke-static {p0, v1, v3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mCameraFacing:I

    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/X264SoftEncoder;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->destroyEncoder(Lcom/yy/mediaframework/encoder/X264SoftEncoder;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/X264SoftEncoder;

    :cond_1
    const-string v1, "[Encoder ]"

    const-string v3, "X264 stopEncoderAsyenc done"

    invoke-static {p0, v1, v3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getEncodeParamTipsMgr()Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->setNoEncoder()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mSyncFrameCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHandler:Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$EncoderHandler;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHandler:Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$EncoderHandler;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mHandler:Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$EncoderHandler;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    return v2

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public stopRecording()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->mSyncFrameCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
