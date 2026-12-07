.class public Lcom/yy/mediaframework/filters/OriginDataEntryFilter;
.super Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# static fields
.field private static final FULL_RECTANGLE_COORDS:[F

.field private static final FULL_RECTANGLE_COORDS_180:[F

.field private static final FULL_RECTANGLE_COORDS_270:[F

.field private static final FULL_RECTANGLE_COORDS_90:[F

.field private static final FULL_RECTANGLE_TEX_BUF:Ljava/nio/FloatBuffer;

.field private static final FULL_RECTANGLE_TEX_COORDS:[F

.field private static FULL_RECTANGLE_VERT_BUF:Ljava/nio/FloatBuffer;


# instance fields
.field private averageDealTime:J

.field private buffer_rgba:Ljava/nio/ByteBuffer;

.field private buffer_u:Ljava/nio/ByteBuffer;

.field private buffer_uv:Ljava/nio/ByteBuffer;

.field private buffer_v:Ljava/nio/ByteBuffer;

.field private buffer_y:Ljava/nio/ByteBuffer;

.field private feedCurrentTime:J

.field private feedFrameCounter:J

.field private lastPrintTime:J

.field private mCaptureAverageDealTimeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mCaptureMaxDealTimeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mCaptureRateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mDstHeight:I

.field private mDstWidth:I

.field private mFBO:Ljava/nio/IntBuffer;

.field private mFormat:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mI420Shader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

.field private mInputOriginData:[B

.field public mMainTransformer:[F

.field private mNV21Shader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

.field private mOESTO2DTool:Lcom/yy/mediaframework/utils/OESTO2DTool;

.field private mPositionLoc:I

.field private mRGBAShader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

.field private mReady:Z

.field private mRenderTextureId:I

.field private mRotation:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mScaleMode:I

.field private mSrcHeight:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mSrcWidth:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mTexCoordLoc:I

.field private mTextureHeight:I

.field private mTextureId_rgba:I

.field private mTextureId_u:I

.field private mTextureId_uv:I

.field private mTextureId_v:I

.field private mTextureId_y:I

.field private mTextureOesTo2dId:I

.field private mTextureUniform_u:I

.field private mTextureUniform_uv:I

.field private mTextureUniform_v:I

.field private mTextureUniform_y:I

.field private mTextureWidth:I

.field private mUseTexture:Z

.field private mVertexCoordinate:Ljava/nio/FloatBuffer;

.field private mVideoLiveFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private maxDealTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->FULL_RECTANGLE_COORDS_180:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    sput-object v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->FULL_RECTANGLE_COORDS:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_2

    sput-object v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->FULL_RECTANGLE_COORDS_90:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_3

    sput-object v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->FULL_RECTANGLE_COORDS_270:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_4

    sput-object v0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->FULL_RECTANGLE_TEX_COORDS:[F

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    sput-object v0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->FULL_RECTANGLE_TEX_BUF:Ljava/nio/FloatBuffer;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V
    .locals 6

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_y:I

    iput v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_u:I

    iput v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_v:I

    iput v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_rgba:I

    iput v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_uv:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mScaleMode:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcWidth:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mRotation:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mFormat:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v2, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mDstWidth:I

    iput v2, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mDstHeight:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mRGBAShader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    iput-object v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mI420Shader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    iput-object v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mNV21Shader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    iput-object v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mVertexCoordinate:Ljava/nio/FloatBuffer;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->feedFrameCounter:J

    iput-wide v3, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->feedCurrentTime:J

    iput-wide v3, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->lastPrintTime:J

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mCaptureRateList:Ljava/util/List;

    iput-wide v3, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->maxDealTime:J

    iput-wide v3, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->averageDealTime:J

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mCaptureAverageDealTimeList:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mCaptureMaxDealTimeList:Ljava/util/List;

    const/16 v3, 0x10

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    iput-object v3, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mMainTransformer:[F

    iput-object v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mFBO:Ljava/nio/IntBuffer;

    iput v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mRenderTextureId:I

    iput v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mPositionLoc:I

    iput v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTexCoordLoc:I

    iput v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureUniform_y:I

    iput v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureUniform_u:I

    iput v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureUniform_v:I

    iput v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureUniform_uv:I

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mUseTexture:Z

    iput v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureOesTo2dId:I

    iput-object p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mVideoLiveFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mReady:Z

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static synthetic access$000(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;)Lcom/yy/mediaframework/filters/VideoLiveFilterContext;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mVideoLiveFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;)I
    .locals 0

    iget p0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureOesTo2dId:I

    return p0
.end method

.method static synthetic access$1000(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcWidth:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mRotation:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mFormat:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic access$1400(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->initTextureSurface(III)V

    return-void
.end method

.method static synthetic access$1500(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;[BJI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->converterOriginFrameToTexture([BJI)V

    return-void
.end method

.method static synthetic access$200(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;)I
    .locals 0

    iget p0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mScaleMode:I

    return p0
.end method

.method static synthetic access$302(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;
    .locals 0

    sput-object p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->FULL_RECTANGLE_VERT_BUF:Ljava/nio/FloatBuffer;

    return-object p0
.end method

.method static synthetic access$400()[F
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->FULL_RECTANGLE_COORDS_90:[F

    return-object v0
.end method

.method static synthetic access$500(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;)I
    .locals 0

    iget p0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mDstHeight:I

    return p0
.end method

.method static synthetic access$502(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;I)I
    .locals 0

    iput p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mDstHeight:I

    return p1
.end method

.method static synthetic access$600(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;)I
    .locals 0

    iget p0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mDstWidth:I

    return p0
.end method

.method static synthetic access$602(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;I)I
    .locals 0

    iput p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mDstWidth:I

    return p1
.end method

.method static synthetic access$700()[F
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->FULL_RECTANGLE_COORDS_180:[F

    return-object v0
.end method

.method static synthetic access$800()[F
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->FULL_RECTANGLE_COORDS_270:[F

    return-object v0
.end method

.method static synthetic access$900()[F
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->FULL_RECTANGLE_COORDS:[F

    return-object v0
.end method

.method private calculateCameraCaptureFrameRate(J)V
    .locals 5

    :try_start_0
    iget-wide v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->feedFrameCounter:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->feedFrameCounter:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->feedCurrentTime:J

    iget-wide v2, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->maxDealTime:J

    cmp-long v4, v2, p1

    if-gez v4, :cond_0

    move-wide v2, p1

    :cond_0
    iput-wide v2, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->maxDealTime:J

    iget-wide v2, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->averageDealTime:J

    add-long/2addr v2, p1

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->averageDealTime:J

    iget-wide p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->lastPrintTime:J

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x3e8

    cmp-long v2, v0, p1

    if-ltz v2, :cond_3

    iget-object p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mCaptureRateList:Ljava/util/List;

    iget-wide v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->feedFrameCounter:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mCaptureAverageDealTimeList:Ljava/util/List;

    iget-wide v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->averageDealTime:J

    iget-wide v2, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->feedFrameCounter:J

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mCaptureMaxDealTimeList:Ljava/util/List;

    iget-wide v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->maxDealTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mVideoLiveFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p1, p1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mDeliverCallback:Lcom/yy/mediaframework/IYMFDeliverCallback;

    if-eqz p1, :cond_1

    iget-wide v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->maxDealTime:J

    long-to-float p2, v0

    iget-wide v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->averageDealTime:J

    long-to-float v0, v0

    iget-wide v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->feedFrameCounter:J

    long-to-float v1, v1

    div-float/2addr v0, v1

    invoke-interface {p1, p2, v0}, Lcom/yy/mediaframework/IYMFDeliverCallback;->onVideoFrameProcessTime(FF)V

    :cond_1
    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->feedFrameCounter:J

    invoke-virtual {p1, v0, v1}, Lcom/yy/mediaframework/stat/VideoDataStat;->setCameraCaptureFrameRate(J)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mCaptureRateList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x5

    if-lt p1, p2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "OriginCapture "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mUseTexture:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mCaptureRateList:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mCaptureAverageDealTimeList:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mCaptureMaxDealTimeList:Ljava/util/List;

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->printFrameRate(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mCaptureRateList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mCaptureMaxDealTimeList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mCaptureAverageDealTimeList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_2
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->feedFrameCounter:J

    iget-wide v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->feedCurrentTime:J

    iput-wide v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->lastPrintTime:J

    iput-wide p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->maxDealTime:J

    iput-wide p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->averageDealTime:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "printCameraCaptureFrameRate exception:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[CCapture]"

    invoke-static {p0, p2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private checkAndWaitGlThreadIdle()Z
    .locals 4

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v2, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mVideoLiveFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v2

    new-instance v3, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$1;

    invoke-direct {v3, p0, v0}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$1;-><init>(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v2, v3}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " checkAndWaitGlThreadIdel, error"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[CCapture]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method private converterI420ToTexture(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 12

    const-string v0, "converterI420ToTexture begin"

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_y:I

    const/16 v2, 0xde1

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcWidth:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    iget-object v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    const/16 v3, 0xde1

    const/4 v4, 0x0

    const/16 v5, 0x1909

    const/4 v8, 0x0

    const/16 v9, 0x1909

    const/16 v10, 0x1401

    move-object v11, p1

    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const-string p1, "converterI420ToTexture y"

    invoke-static {p1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_u:I

    invoke-static {v2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcWidth:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/4 v1, 0x2

    div-int/lit8 v6, p1, 0x2

    iget-object p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    div-int/lit8 v7, p1, 0x2

    move-object v11, p2

    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const-string p1, "converterI420ToTexture u"

    invoke-static {p1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget p2, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_v:I

    invoke-static {v2, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object p2, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcWidth:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    div-int/lit8 v6, p2, 0x2

    iget-object p2, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    div-int/lit8 v7, p2, 0x2

    move-object v11, p3

    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {p1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mFBO:Ljava/nio/IntBuffer;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/nio/IntBuffer;->get(I)I

    move-result p1

    const p3, 0x8d40

    invoke-static {p3, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mRenderTextureId:I

    invoke-static {v2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mRenderTextureId:I

    const v3, 0x8ce0

    invoke-static {p3, v3, v2, p1, p2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    iget p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mDstWidth:I

    iget v3, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mDstHeight:I

    invoke-static {p2, p2, p1, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 p1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p1, p1, p1, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mI420Shader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-virtual {p1}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->useProgram()V

    const p1, 0x84c0

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_y:I

    invoke-static {v2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureUniform_y:I

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const p1, 0x84c1

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_u:I

    invoke-static {v2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureUniform_u:I

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const p1, 0x84c2

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_v:I

    invoke-static {v2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureUniform_v:I

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const-string p1, "converterI420ToTexture 1"

    invoke-static {p1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mPositionLoc:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string p1, "glEnableVertexAttribArray"

    invoke-static {p1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v3, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mPositionLoc:I

    sget-object v8, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->FULL_RECTANGLE_VERT_BUF:Ljava/nio/FloatBuffer;

    const/4 v4, 0x2

    const/16 v5, 0x1406

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string v0, "glVertexAttribPointer"

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTexCoordLoc:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {p1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v3, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTexCoordLoc:I

    sget-object v8, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->FULL_RECTANGLE_TEX_BUF:Ljava/nio/FloatBuffer;

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 p1, 0x5

    const/4 v0, 0x4

    invoke-static {p1, p2, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string p1, "glDrawArrays"

    invoke-static {p1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mPositionLoc:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTexCoordLoc:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v2, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string p1, "draw"

    invoke-static {p1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    return-void
.end method

.method private converterNV21ToTexture(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 12

    const-string v0, "converterI420ToTexture begin"

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_y:I

    const/16 v2, 0xde1

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcWidth:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    iget-object v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    const/16 v3, 0xde1

    const/4 v4, 0x0

    const/16 v5, 0x1909

    const/4 v8, 0x0

    const/16 v9, 0x1909

    const/16 v10, 0x1401

    move-object v11, p1

    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const-string p1, "converterI420ToTexture y"

    invoke-static {p1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_uv:I

    invoke-static {v2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcWidth:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    div-int/lit8 v6, p1, 0x2

    iget-object p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    div-int/lit8 v7, p1, 0x2

    const/16 v5, 0x190a

    const/16 v9, 0x190a

    move-object v11, p2

    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const-string p1, "converterI420ToTexture u"

    invoke-static {p1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mFBO:Ljava/nio/IntBuffer;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/nio/IntBuffer;->get(I)I

    move-result p1

    const v1, 0x8d40

    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mRenderTextureId:I

    invoke-static {v2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mRenderTextureId:I

    const v3, 0x8ce0

    invoke-static {v1, v3, v2, p1, p2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    iget p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mDstWidth:I

    iget v3, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mDstHeight:I

    invoke-static {p2, p2, p1, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 p1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p1, p1, p1, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mNV21Shader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-virtual {p1}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->useProgram()V

    const p1, 0x84c0

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_y:I

    invoke-static {v2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureUniform_y:I

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const p1, 0x84c1

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_uv:I

    invoke-static {v2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureUniform_uv:I

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const-string p1, "converterI420ToTexture 1"

    invoke-static {p1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mPositionLoc:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string p1, "glEnableVertexAttribArray"

    invoke-static {p1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v3, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mPositionLoc:I

    sget-object v8, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->FULL_RECTANGLE_VERT_BUF:Ljava/nio/FloatBuffer;

    const/4 v4, 0x2

    const/16 v5, 0x1406

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string v0, "glVertexAttribPointer"

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTexCoordLoc:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {p1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v3, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTexCoordLoc:I

    sget-object v8, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->FULL_RECTANGLE_TEX_BUF:Ljava/nio/FloatBuffer;

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 p1, 0x5

    const/4 v0, 0x4

    invoke-static {p1, p2, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string p1, "glDrawArrays"

    invoke-static {p1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mPositionLoc:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTexCoordLoc:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v2, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v1, p2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string p1, "draw"

    invoke-static {p1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    return-void
.end method

.method private converterOriginFrameToTexture([BJI)V
    .locals 8

    iget-boolean p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mReady:Z

    if-nez p1, :cond_0

    const-string p1, "[CCapture]"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "converterOriginFrameToTexture no ready or format "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mReady:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 p1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p4, :cond_3

    if-eq p4, v3, :cond_2

    if-eq p4, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object p4, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mInputOriginData:[B

    iget-object v4, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->buffer_y:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    iget-object v5, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->buffer_y:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v5

    iget-object v6, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcWidth:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    iget-object v7, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    mul-int v6, v6, v7

    invoke-static {p4, p1, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mInputOriginData:[B

    iget-object p4, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcWidth:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p4

    iget-object v4, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    mul-int p4, p4, v4

    iget-object v4, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->buffer_uv:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    iget-object v5, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->buffer_uv:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v5

    iget-object v6, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcWidth:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    iget-object v7, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    mul-int v6, v6, v7

    div-int/2addr v6, v2

    invoke-static {p1, p4, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->buffer_y:Ljava/nio/ByteBuffer;

    iget-object p4, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->buffer_uv:Ljava/nio/ByteBuffer;

    invoke-direct {p0, p1, p4}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->converterNV21ToTexture(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    monitor-enter p0

    :try_start_2
    iget-object p4, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mInputOriginData:[B

    iget-object v4, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->buffer_y:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    iget-object v5, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->buffer_y:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v5

    iget-object v6, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcWidth:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    iget-object v7, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    mul-int v6, v6, v7

    invoke-static {p4, p1, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mInputOriginData:[B

    iget-object p4, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcWidth:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p4

    iget-object v4, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    mul-int p4, p4, v4

    iget-object v4, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->buffer_u:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    iget-object v5, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->buffer_u:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v5

    iget-object v6, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcWidth:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    iget-object v7, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    mul-int v6, v6, v7

    div-int/lit8 v6, v6, 0x4

    invoke-static {p1, p4, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mInputOriginData:[B

    iget-object p4, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcWidth:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p4

    iget-object v4, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    mul-int p4, p4, v4

    iget-object v4, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcWidth:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget-object v5, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    mul-int v4, v4, v5

    div-int/lit8 v4, v4, 0x4

    add-int/2addr p4, v4

    iget-object v4, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->buffer_v:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    iget-object v5, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->buffer_v:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v5

    iget-object v6, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcWidth:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    iget-object v7, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    mul-int v6, v6, v7

    div-int/lit8 v6, v6, 0x4

    invoke-static {p1, p4, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->buffer_y:Ljava/nio/ByteBuffer;

    iget-object p4, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->buffer_u:Ljava/nio/ByteBuffer;

    iget-object v4, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->buffer_v:Ljava/nio/ByteBuffer;

    invoke-direct {p0, p1, p4, v4}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->converterI420ToTexture(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_3
    monitor-enter p0

    :try_start_4
    iget-object p4, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mInputOriginData:[B

    iget-object v4, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->buffer_rgba:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    iget-object v5, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->buffer_rgba:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v5

    iget-object v6, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcWidth:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    iget-object v7, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    mul-int v6, v6, v7

    mul-int/lit8 v6, v6, 0x4

    invoke-static {p4, p1, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->buffer_rgba:Ljava/nio/ByteBuffer;

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->converterRGBAToTexture(Ljava/nio/ByteBuffer;)V

    :goto_0
    invoke-static {}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->instance()Lcom/yy/mediaframework/model/YYMediaSampleAlloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->alloc()Lcom/yy/mediaframework/model/YYMediaSample;

    move-result-object p1

    iget p4, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mDstWidth:I

    iput p4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget p4, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mDstHeight:I

    iput p4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iget-object p4, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mVideoLiveFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p4}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result p4

    iput p4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget-object p4, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mVideoLiveFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p4}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result p4

    iput p4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    iget p4, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mRenderTextureId:I

    iput p4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iget-object p4, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mMainTransformer:[F

    iput-object p4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    iput-boolean v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mUsedExternPts:Z

    iput-boolean v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mUseExternalVideoFrame:Z

    iget p4, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mScaleMode:I

    iput p4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mExternalFrameScaleMode:I

    iget-object p4, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mVideoLiveFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p4, p4, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPeripheralsPosition:Lcom/yy/mediaframework/VideoRenderPosition;

    iput v3, p4, Lcom/yy/mediaframework/VideoRenderPosition;->fillMode:I

    iput-wide p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    const/16 p2, 0xde1

    iput p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mTextureTarget:I

    const-string p2, "end"

    invoke-static {p2}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget p3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    if-lt p2, p3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    :goto_1
    iput v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mOrientation:I

    iget-object p2, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mVideoLiveFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iput v2, p2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPeripheralsOrientation:I

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->beginCalcPureCap2PreProcessLatency()V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setCameraCaptureFrameRate()V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object p2

    iget-wide p3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {p2, p3, p4}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->beginCapture2Encode(J)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object p2

    iget-wide p3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {p2, p3, p4}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setVideoPtsMaxDiff(J)V

    invoke-static {}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->getInstance()Lcom/yy/mediaframework/YMFStreamSyncSourceManager;

    move-result-object p2

    iget-wide p3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {p2, p3, p4}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->getAndResetSyncSourceFlag(J)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "[SSRC]"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, " ssrc :"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, ","

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->getInstance()Lcom/yy/mediaframework/YMFStreamSyncSourceManager;

    move-result-object p4

    iget-object p4, p4, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mHighStreamFirstSsrc:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p2, p3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v0

    invoke-direct {p0, p1, p2}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->calculateCameraCaptureFrameRate(J)V

    return-void

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1
.end method

.method private converterRGBAToTexture(Ljava/nio/ByteBuffer;)V
    .locals 11

    iget-object v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mRGBAShader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    if-nez v0, :cond_0

    const-string p1, "[CCapture]"

    const-string v0, "converterRGBAToTexture shader null "

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "converterRGBAToTexture begin"

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_rgba:I

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v2, 0xde1

    const/4 v3, 0x0

    const/16 v4, 0x1908

    iget-object v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcWidth:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    iget-object v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x1908

    const/16 v9, 0x1401

    move-object v10, p1

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const-string p1, "converterRGBAToTexture rgba"

    invoke-static {p1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mFBO:Ljava/nio/IntBuffer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/IntBuffer;->get(I)I

    move-result p1

    const v2, 0x8d40

    invoke-static {v2, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mRenderTextureId:I

    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const p1, 0x8ce0

    iget v3, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mRenderTextureId:I

    invoke-static {v2, p1, v1, v3, v0}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    iget p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mDstWidth:I

    iget v3, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mDstHeight:I

    invoke-static {v0, v0, p1, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const-string p1, "converterI420ToTexture begin"

    invoke-static {p1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mRGBAShader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-virtual {p1}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->useProgram()V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mRGBAShader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    iget v3, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_rgba:I

    const-string v4, "uTexture0"

    invoke-virtual {p1, v4, v0, v3, v1}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->setUniformTexture(Ljava/lang/String;III)V

    iget p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mPositionLoc:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string p1, "glEnableVertexAttribArray"

    invoke-static {p1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v3, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mPositionLoc:I

    const/4 v4, 0x2

    const/16 v5, 0x1406

    const/4 v6, 0x0

    const/16 v7, 0x8

    sget-object v8, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->FULL_RECTANGLE_VERT_BUF:Ljava/nio/FloatBuffer;

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string v3, "glVertexAttribPointer"

    invoke-static {v3}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v3, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTexCoordLoc:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {p1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v4, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTexCoordLoc:I

    const/4 v5, 0x2

    const/16 v6, 0x1406

    const/4 v7, 0x0

    const/16 v8, 0x8

    sget-object v9, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->FULL_RECTANGLE_TEX_BUF:Ljava/nio/FloatBuffer;

    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 p1, 0x5

    const/4 v3, 0x4

    invoke-static {p1, v0, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string p1, "glDrawArrays"

    invoke-static {p1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mPositionLoc:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTexCoordLoc:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string p1, "draw"

    invoke-static {p1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    return-void
.end method

.method private deInitTextureSurface()V
    .locals 5

    iget v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_y:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz v0, :cond_0

    new-array v4, v3, [I

    aput v0, v4, v2

    invoke-static {v3, v4, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_y:I

    :cond_0
    iget v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_u:I

    if-ltz v0, :cond_1

    new-array v4, v3, [I

    aput v0, v4, v2

    invoke-static {v3, v4, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_u:I

    :cond_1
    iget v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_v:I

    if-ltz v0, :cond_2

    new-array v4, v3, [I

    aput v0, v4, v2

    invoke-static {v3, v4, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_v:I

    :cond_2
    iget v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_uv:I

    if-ltz v0, :cond_3

    new-array v4, v3, [I

    aput v0, v4, v2

    invoke-static {v3, v4, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_uv:I

    :cond_3
    iget v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_rgba:I

    if-ltz v0, :cond_4

    new-array v4, v3, [I

    aput v0, v4, v2

    invoke-static {v3, v4, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_rgba:I

    :cond_4
    iget v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureOesTo2dId:I

    if-ltz v0, :cond_5

    new-array v4, v3, [I

    aput v0, v4, v2

    invoke-static {v3, v4, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureOesTo2dId:I

    :cond_5
    iget-object v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mFBO:Ljava/nio/IntBuffer;

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glDeleteFramebuffers(ILjava/nio/IntBuffer;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mFBO:Ljava/nio/IntBuffer;

    :cond_6
    iget v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mRenderTextureId:I

    if-ltz v0, :cond_7

    new-array v1, v3, [I

    aput v0, v1, v2

    invoke-static {v3, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_7
    return-void
.end method

.method private initTextureSurface(III)V
    .locals 15

    move-object v1, p0

    move/from16 v0, p1

    move/from16 v11, p2

    move/from16 v12, p3

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->deInitTextureSurface()V

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mFBO:Ljava/nio/IntBuffer;

    invoke-static {v13, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(ILjava/nio/IntBuffer;)V

    monitor-enter p0

    :try_start_0
    iget-object v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mInputOriginData:[B

    if-eqz v2, :cond_0

    if-eqz v2, :cond_1

    array-length v2, v2

    mul-int v3, v0, v11

    mul-int/lit8 v3, v3, 0x4

    if-eq v2, v3, :cond_1

    :cond_0
    mul-int v2, v0, v11

    mul-int/lit8 v2, v2, 0x4

    new-array v2, v2, [B

    iput-object v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mInputOriginData:[B

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_y:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    if-ne v12, v13, :cond_3

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->createTexture()I

    move-result v2

    iput v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_y:I

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->createTexture()I

    move-result v2

    iput v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_u:I

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->createTexture()I

    move-result v2

    iput v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_v:I

    mul-int v2, v0, v11

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->buffer_y:Ljava/nio/ByteBuffer;

    div-int/lit8 v2, v2, 0x4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->buffer_v:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->buffer_u:Ljava/nio/ByteBuffer;

    iget-object v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mI420Shader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    if-nez v2, :cond_8

    new-instance v2, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-direct {v2}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;-><init>()V

    iput-object v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mI420Shader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    const-string v3, "attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position =  aPosition;\n    vTextureCoord = aTextureCoord.xy;\n}\n"

    const-string v4, "precision highp float;varying vec2 vTextureCoord;uniform sampler2D tex_y;uniform sampler2D tex_u;uniform sampler2D tex_v;void main() {    vec3 yuv;    yuv.x = texture2D(tex_y, vTextureCoord).r;    yuv.y = texture2D(tex_u, vTextureCoord).r - 0.5;    yuv.z = texture2D(tex_v, vTextureCoord).r - 0.5;    yuv.x = 1.1643 * yuv.x - 0.0728;    vec3 rgb = vec3(        yuv.x + 1.5958 * yuv.z,        yuv.x - 0.39173 * yuv.y - 0.8129 * yuv.z,        yuv.x + 2.017 * yuv.y    );    gl_FragColor = vec4(rgb, 1);}"

    invoke-virtual {v2, v3, v4}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->setProgram(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mI420Shader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-virtual {v2}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->programHandle()I

    move-result v2

    const-string v3, "aPosition"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mPositionLoc:I

    iget-object v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mI420Shader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-virtual {v2}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->programHandle()I

    move-result v2

    const-string v3, "aTextureCoord"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTexCoordLoc:I

    iget-object v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mI420Shader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-virtual {v2}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->programHandle()I

    move-result v2

    const-string v3, "tex_y"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureUniform_y:I

    iget-object v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mI420Shader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-virtual {v2}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->programHandle()I

    move-result v2

    const-string v3, "tex_u"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureUniform_u:I

    iget-object v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mI420Shader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-virtual {v2}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->programHandle()I

    move-result v2

    const-string v3, "tex_v"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureUniform_v:I

    iget v3, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mPositionLoc:I

    if-ltz v3, :cond_2

    iget v3, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTexCoordLoc:I

    if-ltz v3, :cond_2

    iget v3, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureUniform_y:I

    if-ltz v3, :cond_2

    iget v3, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureUniform_u:I

    if-ltz v3, :cond_2

    if-gez v2, :cond_8

    :cond_2
    const-string v0, "[CCapture]"

    const-string v2, " I420 glGetAttribLocation error!"

    invoke-static {p0, v0, v2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_rgba:I

    if-ne v2, v3, :cond_5

    if-nez v12, :cond_5

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->createTexture()I

    move-result v2

    iput v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_rgba:I

    mul-int v2, v0, v11

    mul-int/lit8 v2, v2, 0x4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->buffer_rgba:Ljava/nio/ByteBuffer;

    iget-object v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mRGBAShader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    if-nez v2, :cond_8

    new-instance v2, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-direct {v2}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;-><init>()V

    iput-object v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mRGBAShader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    const-string v3, "attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTexCoord;\n\nvoid main()\n{\n    gl_Position = aPosition;\n    vTexCoord = aTextureCoord.xy;\n}"

    const-string v4, "precision mediump float;\nvarying vec2 vTexCoord;\nuniform sampler2D uTexture0;\n\nvoid main()\n{\n    vec4 color = texture2D(uTexture0, vTexCoord);\n    gl_FragColor = color; //vec4(color.y, color.y, color.y, 1.0);\n}"

    invoke-virtual {v2, v3, v4}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->setProgram(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mRGBAShader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-virtual {v2}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->programHandle()I

    move-result v2

    const-string v3, "aPosition"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mPositionLoc:I

    iget-object v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mRGBAShader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-virtual {v2}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->programHandle()I

    move-result v2

    const-string v3, "aTextureCoord"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTexCoordLoc:I

    iget v3, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mPositionLoc:I

    if-ltz v3, :cond_4

    if-gez v2, :cond_8

    :cond_4
    const-string v0, "[CCapture]"

    const-string v2, " RGBA glGetAttribLocation error!"

    invoke-static {p0, v0, v2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_uv:I

    if-ne v2, v3, :cond_8

    const/4 v2, 0x2

    if-ne v12, v2, :cond_8

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->createTexture()I

    move-result v3

    iput v3, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_y:I

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->createTexture()I

    move-result v3

    iput v3, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureId_uv:I

    mul-int v3, v0, v11

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v4, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->buffer_y:Ljava/nio/ByteBuffer;

    div-int/2addr v3, v2

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->buffer_uv:Ljava/nio/ByteBuffer;

    iget-object v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mNV21Shader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    if-nez v2, :cond_6

    new-instance v2, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-direct {v2}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;-><init>()V

    iput-object v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mNV21Shader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    const-string v3, "attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTexCoord;\n\nvoid main()\n{\n    gl_Position = aPosition;\n    vTexCoord = aTextureCoord.xy;\n}"

    const-string v4, "precision mediump float;   \nprecision mediump int;     \nvarying vec2 vTexCoord;   \nuniform sampler2D u_texY;  \nuniform sampler2D u_texUV; \nconst mat3 op = mat3(1.164, 1.164, 1.164, 0.0, -0.391, 2.018, 1.596, -0.813, 0.0); \nvoid main(void)   \n{                 \n   vec3 rgb, yuv; \n   yuv.x = texture2D(u_texY, vTexCoord).r - 0.0625;            \n   yuv.yz = texture2D(u_texUV, vTexCoord).ar - vec2(0.5, 0.5); \n   rgb = op * yuv;                 \n   rgb.r = clamp(rgb.r, 0.0, 1.0); \n   rgb.g = clamp(rgb.g, 0.0, 1.0); \n   rgb.b = clamp(rgb.b, 0.0, 1.0); \n   gl_FragColor = vec4(rgb, 1.0);  \n}                                  \n"

    invoke-virtual {v2, v3, v4}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->setProgram(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mNV21Shader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-virtual {v2}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->programHandle()I

    move-result v2

    const-string v3, "aPosition"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mPositionLoc:I

    iget-object v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mNV21Shader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-virtual {v2}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->programHandle()I

    move-result v2

    const-string v3, "aTextureCoord"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTexCoordLoc:I

    iget-object v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mNV21Shader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-virtual {v2}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->programHandle()I

    move-result v2

    const-string v3, "u_texY"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureUniform_y:I

    iget-object v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mNV21Shader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-virtual {v2}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->programHandle()I

    move-result v2

    const-string v3, "u_texUV"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureUniform_uv:I

    iget v3, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mPositionLoc:I

    if-ltz v3, :cond_7

    iget v3, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTexCoordLoc:I

    if-ltz v3, :cond_7

    if-ltz v2, :cond_7

    iget v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureUniform_y:I

    if-gez v2, :cond_8

    :cond_7
    const-string v0, "[CCapture]"

    const-string v2, " NV21 glGetAttribLocation error!"

    invoke-static {p0, v0, v2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    new-array v2, v13, [I

    const/4 v14, 0x0

    invoke-static {v13, v2, v14}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v2, v2, v14

    iput v2, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mRenderTextureId:I

    const/16 v3, 0xde1

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v2, 0x2802

    const v4, 0x812f

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2803

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2801

    const/16 v4, 0x2601

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2800

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0xde1

    const/4 v3, 0x0

    const/16 v4, 0x1908

    const/4 v7, 0x0

    const/16 v8, 0x1908

    const/16 v9, 0x1401

    const/4 v10, 0x0

    move/from16 v5, p1

    move/from16 v6, p2

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    iput-boolean v13, v1, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mReady:Z

    const-string v2, "[CCapture]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initTextureSurface:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " format:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v2

    invoke-virtual {v2, v14, v0}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setCaptureRealResolutionWidth(II)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v0

    invoke-virtual {v0, v14, v11}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setCaptureRealResolutionHeight(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private printFrameRate(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, " "

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "handleFrameAvailable feed data frame rate:["

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "] type:["

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[CCapture]"

    invoke-static {p0, p2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public createTexture()I
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v2

    const/16 v3, 0xde1

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2801

    const v4, 0x46180400    # 9729.0f

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2800

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2802

    const v4, 0x812f

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    aget v0, v1, v2

    return v0
.end method

.method public deInit()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mReady:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->deInitTextureSurface()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mI420Shader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->destory()V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mI420Shader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mRGBAShader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->destory()V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mRGBAShader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mNV21Shader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->destory()V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mNV21Shader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mOESTO2DTool:Lcom/yy/mediaframework/utils/OESTO2DTool;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/mediaframework/utils/OESTO2DTool;->release()V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mOESTO2DTool:Lcom/yy/mediaframework/utils/OESTO2DTool;

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mReady:Z

    iput v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureWidth:I

    iput v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureHeight:I

    :cond_4
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public setOriginFrameToEncode([BIIIIJI)V
    .locals 14

    move-object v7, p0

    move-object v0, p1

    move/from16 v8, p3

    move/from16 v9, p4

    const/4 v10, 0x0

    iput-boolean v10, v7, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mUseTexture:Z

    move/from16 v1, p8

    iput v1, v7, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mScaleMode:I

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->checkAndWaitGlThreadIdle()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v7, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcWidth:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v1, v8, :cond_2

    iget-object v1, v7, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mSrcHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v1, v9, :cond_2

    iget-object v1, v7, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mRotation:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    move/from16 v3, p5

    if-ne v1, v3, :cond_1

    iget-object v1, v7, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mFormat:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    move/from16 v11, p2

    if-eq v1, v11, :cond_3

    goto :goto_0

    :cond_1
    move/from16 v11, p2

    goto :goto_0

    :cond_2
    move/from16 v11, p2

    move/from16 v3, p5

    :goto_0
    iget-object v1, v7, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mVideoLiveFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v12

    new-instance v13, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$3;

    move-object v1, v13

    move-object v2, p0

    move/from16 v3, p5

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$3;-><init>(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;IIII)V

    invoke-virtual {v12, v13}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_3
    monitor-enter p0

    :try_start_0
    iget-object v1, v7, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mInputOriginData:[B

    if-eqz v1, :cond_4

    if-eqz v1, :cond_5

    array-length v1, v1

    mul-int v2, v8, v9

    mul-int/lit8 v2, v2, 0x4

    if-eq v1, v2, :cond_5

    :cond_4
    mul-int v1, v8, v9

    mul-int/lit8 v1, v1, 0x4

    new-array v1, v1, [B

    iput-object v1, v7, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mInputOriginData:[B

    :cond_5
    iget-object v1, v7, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mInputOriginData:[B

    array-length v2, v0

    invoke-static {p1, v10, v1, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v7, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mVideoLiveFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v8

    new-instance v9, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$4;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    move-wide/from16 v4, p6

    move/from16 v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$4;-><init>(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;[BJI)V

    invoke-virtual {v8, v9}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setOriginTextureToEncode(II[FIIJII)V
    .locals 18

    move-object/from16 v12, p0

    move/from16 v0, p4

    move/from16 v4, p5

    move-wide/from16 v13, p6

    const/4 v1, 0x1

    iput-boolean v1, v12, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mUseTexture:Z

    move/from16 v2, p9

    iput v2, v12, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mScaleMode:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-direct/range {p0 .. p0}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->checkAndWaitGlThreadIdle()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/16 v2, 0xde1

    move/from16 v5, p2

    if-eq v5, v2, :cond_5

    iget-object v3, v12, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mOESTO2DTool:Lcom/yy/mediaframework/utils/OESTO2DTool;

    if-nez v3, :cond_1

    new-instance v3, Lcom/yy/mediaframework/utils/OESTO2DTool;

    invoke-direct {v3}, Lcom/yy/mediaframework/utils/OESTO2DTool;-><init>()V

    iput-object v3, v12, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mOESTO2DTool:Lcom/yy/mediaframework/utils/OESTO2DTool;

    :cond_1
    iget v3, v12, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureOesTo2dId:I

    const/4 v6, -0x1

    if-eq v3, v6, :cond_2

    iget v7, v12, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureWidth:I

    if-ne v7, v0, :cond_2

    iget v7, v12, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureHeight:I

    if-eq v7, v4, :cond_4

    :cond_2
    if-ltz v3, :cond_3

    new-array v7, v1, [I

    const/4 v8, 0x0

    aput v3, v7, v8

    invoke-static {v1, v7, v8}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v6, v12, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureOesTo2dId:I

    :cond_3
    invoke-static {v2, v0, v4}, Lcom/yy/mediaframework/utils/GLUtil;->genTexture(III)I

    move-result v2

    iput v2, v12, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureOesTo2dId:I

    iput v0, v12, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureWidth:I

    iput v4, v12, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureHeight:I

    :cond_4
    iget-object v2, v12, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mOESTO2DTool:Lcom/yy/mediaframework/utils/OESTO2DTool;

    iget v3, v12, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureOesTo2dId:I

    move/from16 v6, p1

    invoke-virtual {v2, v6, v0, v4, v3}, Lcom/yy/mediaframework/utils/OESTO2DTool;->ConvertOES(IIII)I

    move-result v2

    iput v2, v12, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mTextureOesTo2dId:I

    goto :goto_0

    :cond_5
    move/from16 v6, p1

    :goto_0
    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v11, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, v12, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->mVideoLiveFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v9

    new-instance v10, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$2;

    move-object v1, v10

    move-object/from16 v2, p0

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p2

    move/from16 v6, p1

    move-object/from16 v7, p3

    move/from16 v8, p8

    move-object v0, v9

    move-object v12, v10

    move-wide/from16 v9, p6

    move-object/from16 v17, v11

    invoke-direct/range {v1 .. v11}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$2;-><init>(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;IIII[FIJLjava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v0, v12}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->beginCalcPureCap2PreProcessLatency()V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setCameraCaptureFrameRate()V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->beginCapture2Encode(J)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setVideoPtsMaxDiff(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    move-object/from16 v2, p0

    invoke-direct {v2, v0, v1}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->calculateCameraCaptureFrameRate(J)V

    return-void

    :catch_0
    move-exception v0

    move-object/from16 v2, p0

    move-object v1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " checkAndWaitGlThreadIdel, error"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[CCapture]"

    invoke-static {v2, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
