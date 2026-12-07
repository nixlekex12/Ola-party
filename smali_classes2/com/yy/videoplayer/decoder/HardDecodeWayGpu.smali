.class public Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/yy/videoplayer/decoder/HardDecodeWay;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Lcom/yy/videoplayer/decoder/HardDecRender$IDecoderDataOutCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$RenderHandler;,
        Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;,
        Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$ScreenShotInfo;,
        Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$VideoHeaderInfo;
    }
.end annotation


# instance fields
.field private mAsyncHandler:Landroid/os/Handler;

.field private mAsyncHandlerThread:Landroid/os/HandlerThread;

.field private mBasicVsync:J

.field private mCurTime:J

.field private mCurTime1:J

.field private mDecodeCnt:I

.field private mDecoderListener:Lcom/yy/videoplayer/c;

.field private mDecoderSurface:Landroid/view/Surface;

.field private mDecoderSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private mDecoderTextureId:I

.field private mDecoderTimeStampMap:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mDecodingQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/yy/videoplayer/utils/l;",
            ">;"
        }
    .end annotation
.end field

.field private mDiff:J

.field private mEglCore:Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;

.field private mEnvSurface:Landroid/opengl/EGLSurface;

.field private mFirstFrameDecodered:Z

.field private mFirstFrameOut:Z

.field private mFirstFrameRendered:Z

.field private mFirstFrameSeeFlag:Z

.field private mFirstFrameTs:J

.field private mFrameCnt:I

.field private mFrameHeight:I

.field private mFramePtsDiff:J

.field private mFrameWidth:I

.field private mFrames:I

.field private mHandler:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$RenderHandler;

.field private mIgnoreStatistic:Z

.field private mImage:Lcom/yy/videoplayer/render/YMFImageBuffer;

.field private mIsDecoderNeedReconfig:Z

.field private mIsVrStream:Z

.field private mLastDecodedTimeStampTime:J

.field private mLastTime:J

.field private mLastTime1:J

.field private mNewDecodedOutFirstFrame:Z

.field private mNewDecoderSurface:Landroid/view/Surface;

.field private mNewDecoderSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private mNewDecoderTextureId:I

.field private mNewHeight:I

.field private mNewOutDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

.field private mNewWidth:I

.field private mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

.field private mOuterOutPts:Ljava/util/concurrent/atomic/AtomicLong;

.field private mPlayNotify:Lcom/yy/videoplayer/decoder/PlayNotify;

.field private mPreFramePts:J

.field private mPreVsync:J

.field private final mQuitLock:Ljava/lang/Object;

.field private mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mRecIFrame:Z

.field private mRenderCnt:I

.field private final mScreenShotLock:Ljava/lang/Object;

.field private mSmoothnessCounter:Lcom/yy/videoplayer/decoder/SmoothnessCounter;

.field private mSrcTransform:[F

.field private final mStartLock:Ljava/lang/Object;

.field private mStreamId:J

.field private mSum:J

.field private mSurfaceDestoryedLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private mSurfaceDestoryedState:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mSurfaceDestroyLock:Ljava/lang/Object;

.field private mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;

.field private mTempPts:J

.field private mThread:Ljava/lang/Thread;

.field private mTmpTransform:[F

.field private mTransform:[F

.field private mUsedNewOutDecoder:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mUserGroupId:J

.field private mVideoDataCnt:J

.field private mVideoInfoCallback:Lcom/yy/videoplayer/a;

.field private mVideoRenderNotifys:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/videoplayer/VideoRenderNotify;",
            ">;"
        }
    .end annotation
.end field

.field private mVideoScreen:Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;

.field private mVideoSizes:Lcom/yy/videoplayer/utils/m;

.field private mVideoSurface:Landroid/view/Surface;

.field private mVideoWindowSurface:Lcom/yy/videoplayer/decoder/gles_decoder/WindowSurface;

.field private mViewState:I

.field private mVsyncTime:J

.field private mVsyncTimeDiff:J

.field vsyncCnt:J

.field vsyncT:J


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterOutPts:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderTextureId:I

    new-instance v3, Lcom/yy/videoplayer/utils/m;

    invoke-direct {v3}, Lcom/yy/videoplayer/utils/m;-><init>()V

    iput-object v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoSizes:Lcom/yy/videoplayer/utils/m;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mIsDecoderNeedReconfig:Z

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSurfaceDestoryedState:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStartLock:Ljava/lang/Object;

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mQuitLock:Ljava/lang/Object;

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mScreenShotLock:Ljava/lang/Object;

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSurfaceDestroyLock:Ljava/lang/Object;

    iput v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrames:I

    iput-boolean v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFirstFrameOut:Z

    iput-boolean v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFirstFrameRendered:Z

    iput-boolean v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFirstFrameDecodered:Z

    iput-wide v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFirstFrameTs:J

    iput-wide v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mUserGroupId:J

    iput-wide v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    iput-wide v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVsyncTime:J

    iput-wide v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDiff:J

    iput-wide v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFramePtsDiff:J

    iput-wide v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVsyncTimeDiff:J

    iput-wide v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mBasicVsync:J

    iput-wide v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mPreVsync:J

    iput-wide v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mPreFramePts:J

    iput-wide v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSum:J

    iput v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrameCnt:I

    iput v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mRenderCnt:I

    iput-wide v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mCurTime:J

    iput-wide v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mLastTime:J

    iput v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecodeCnt:I

    iput-wide v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mCurTime1:J

    iput-wide v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mLastTime1:J

    iput-boolean v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFirstFrameSeeFlag:Z

    new-instance v4, Lcom/yy/videoplayer/decoder/SmoothnessCounter;

    const-wide/16 v5, 0x1388

    invoke-direct {v4, v5, v6}, Lcom/yy/videoplayer/decoder/SmoothnessCounter;-><init>(J)V

    iput-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSmoothnessCounter:Lcom/yy/videoplayer/decoder/SmoothnessCounter;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoRenderNotifys:Ljava/util/ArrayList;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoInfoCallback:Lcom/yy/videoplayer/a;

    new-instance v5, Ljava/util/Hashtable;

    invoke-direct {v5}, Ljava/util/Hashtable;-><init>()V

    iput-object v5, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderTimeStampMap:Ljava/util/Hashtable;

    iput-boolean v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mIsVrStream:Z

    new-instance v5, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v5, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSurfaceDestoryedLock:Ljava/util/concurrent/locks/ReentrantLock;

    iput-wide v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mLastDecodedTimeStampTime:J

    iput-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mImage:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iput-boolean v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mIgnoreStatistic:Z

    iput v6, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mViewState:I

    iput-wide v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->vsyncT:J

    iput-wide v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->vsyncCnt:J

    iput-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewOutDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    iput v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewWidth:I

    iput v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewHeight:I

    iput-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mAsyncHandlerThread:Landroid/os/HandlerThread;

    iput-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mAsyncHandler:Landroid/os/Handler;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mUsedNewOutDecoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecodingQueue:Ljava/util/Queue;

    iput v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecoderTextureId:I

    iput-boolean v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecodedOutFirstFrame:Z

    return-void
.end method

.method private DeInitEGL()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->tryLockSurfaceDestoryLock()V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mUsedNewOutDecoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecoderSurface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecoderSurface:Landroid/view/Surface;

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecoderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecoderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    :cond_1
    iget v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecoderTextureId:I

    if-lez v0, :cond_2

    new-array v3, v1, [I

    const/4 v4, 0x0

    aput v0, v3, v4

    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecoderTextureId:I

    :cond_2
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;

    if-eqz v0, :cond_3

    iput-object v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->videoView:Landroid/view/View;

    iput-object v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->surface:Landroid/view/Surface;

    iput-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;

    :cond_3
    iput-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoSurface:Landroid/view/Surface;

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->releaseDecoderStaffs()V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoScreen:Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->release(Z)V

    iput-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoScreen:Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;

    :cond_4
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoWindowSurface:Lcom/yy/videoplayer/decoder/gles_decoder/WindowSurface;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/gles_decoder/WindowSurface;->release()V

    iput-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoWindowSurface:Lcom/yy/videoplayer/decoder/gles_decoder/WindowSurface;

    :cond_5
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mEnvSurface:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mEglCore:Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;->makeNothingCurrent()V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mEglCore:Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mEnvSurface:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v1}, Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;->releaseSurface(Landroid/opengl/EGLSurface;)V

    iput-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mEnvSurface:Landroid/opengl/EGLSurface;

    :cond_6
    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->tryUnlockSurfaceDestroyLock()V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mEglCore:Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;->release()V

    iput-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mEglCore:Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;

    :cond_7
    return-void
.end method

.method private InitEGL()V
    .locals 10

    const-string v0, "[Decoder ]"

    new-instance v1, Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;-><init>(Landroid/opengl/EGLContext;I)V

    iput-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mEglCore:Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;

    const/16 v4, 0x140

    const/16 v5, 0xf0

    invoke-virtual {v1, v4, v5}, Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;->createOffscreenSurface(II)Landroid/opengl/EGLSurface;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mEnvSurface:Landroid/opengl/EGLSurface;

    iget-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mEglCore:Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;

    invoke-virtual {v4, v1}, Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;->makeCurrent(Landroid/opengl/EGLSurface;)V

    new-instance v1, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;

    new-instance v4, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;

    sget-object v5, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram$ProgramType;->TEXTURE_EXT:Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram$ProgramType;

    invoke-direct {v4, v5}, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;-><init>(Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram$ProgramType;)V

    invoke-direct {v1, v4}, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;-><init>(Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;)V

    iput-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoScreen:Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->genExtTexture()I

    move-result v1

    iput v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderTextureId:I

    new-instance v1, Landroid/graphics/SurfaceTexture;

    iget v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderTextureId:I

    invoke-direct {v1, v4}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance v1, Landroid/view/Surface;

    iget-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderSurface:Landroid/view/Surface;

    const/16 v1, 0x10

    new-array v4, v1, [F

    fill-array-data v4, :array_0

    iput-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSrcTransform:[F

    const/4 v5, 0x0

    const/high16 v6, 0x43340000    # 180.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSrcTransform:[F

    const/4 v5, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    invoke-static {v4, v3, v5, v6, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    new-array v4, v1, [F

    iput-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mTransform:[F

    new-array v5, v1, [F

    iput-object v5, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mTmpTransform:[F

    iget-object v5, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSrcTransform:[F

    invoke-static {v5, v3, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoRenderNotifys:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoWindowSurface:Lcom/yy/videoplayer/decoder/gles_decoder/WindowSurface;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mEglCore:Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;

    iget-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mEnvSurface:Landroid/opengl/EGLSurface;

    invoke-virtual {v1, v4}, Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;->makeCurrent(Landroid/opengl/EGLSurface;)V

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoWindowSurface:Lcom/yy/videoplayer/decoder/gles_decoder/WindowSurface;

    invoke-virtual {v1}, Lcom/yy/videoplayer/decoder/gles_decoder/WindowSurface;->release()V

    iput-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoWindowSurface:Lcom/yy/videoplayer/decoder/gles_decoder/WindowSurface;

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;

    iget-object v1, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->surface:Landroid/view/Surface;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yy/videoplayer/decoder/gles_decoder/WindowSurface;

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mEglCore:Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;

    iget-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;

    iget-object v4, v4, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->surface:Landroid/view/Surface;

    invoke-direct {v1, v2, v4, v3}, Lcom/yy/videoplayer/decoder/gles_decoder/WindowSurface;-><init>(Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;Landroid/view/Surface;Z)V

    iput-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoWindowSurface:Lcom/yy/videoplayer/decoder/gles_decoder/WindowSurface;

    invoke-virtual {v1}, Lcom/yy/videoplayer/decoder/gles_decoder/EglSurfaceBase;->makeCurrent()V

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;

    iget-object v1, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->surface:Landroid/view/Surface;

    iput-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoSurface:Landroid/view/Surface;

    goto :goto_0

    :cond_1
    const-string v1, "surface may be destroyed"

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->tryUnlockSurfaceDestroyLock()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleVideoSurfaceChanged exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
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

.method static synthetic access$1000(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->handleVideoSurfaceRedraw()V

    return-void
.end method

.method static synthetic access$1100(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$VideoHeaderInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->handleVideoConfig(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$VideoHeaderInfo;)V

    return-void
.end method

.method static synthetic access$1200(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$ScreenShotInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->handleGetScreenShot(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$ScreenShotInfo;)V

    return-void
.end method

.method static synthetic access$1300(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->handleEndofStream()V

    return-void
.end method

.method static synthetic access$1400(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->handleVideoSurfaceCreated()V

    return-void
.end method

.method static synthetic access$1500(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->tryUnlockSurfaceDestroyLock()V

    return-void
.end method

.method static synthetic access$1600(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->destoryGLEnv()V

    return-void
.end method

.method static synthetic access$1700(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)I
    .locals 0

    iget p0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecoderTextureId:I

    return p0
.end method

.method static synthetic access$1702(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;I)I
    .locals 0

    iput p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecoderTextureId:I

    return p1
.end method

.method static synthetic access$1800(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)I
    .locals 0

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->genExtTexture()I

    move-result p0

    return p0
.end method

.method static synthetic access$1900(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)Landroid/graphics/SurfaceTexture;
    .locals 0

    iget-object p0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecoderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method

.method static synthetic access$1902(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecoderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-object p1
.end method

.method static synthetic access$200(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;[BIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->createDecoderAsync([BIILjava/lang/String;)V

    return-void
.end method

.method static synthetic access$2000(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecoderSurface:Landroid/view/Surface;

    return-object p0
.end method

.method static synthetic access$2002(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;Landroid/view/Surface;)Landroid/view/Surface;
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecoderSurface:Landroid/view/Surface;

    return-object p1
.end method

.method static synthetic access$2100(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)Ljava/util/Queue;
    .locals 0

    iget-object p0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecodingQueue:Ljava/util/Queue;

    return-object p0
.end method

.method static synthetic access$2200(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->tryLockSurfaceDestoryLock()V

    return-void
.end method

.method static synthetic access$2300(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)Landroid/graphics/SurfaceTexture;
    .locals 0

    iget-object p0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method

.method static synthetic access$2302(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-object p1
.end method

.method static synthetic access$2400(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->releaseDecoderStaffs()V

    return-void
.end method

.method static synthetic access$2502(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;Landroid/view/Surface;)Landroid/view/Surface;
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderSurface:Landroid/view/Surface;

    return-object p1
.end method

.method static synthetic access$2602(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;I)I
    .locals 0

    iput p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderTextureId:I

    return p1
.end method

.method static synthetic access$2702(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;I)I
    .locals 0

    iput p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrameWidth:I

    return p1
.end method

.method static synthetic access$2800(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)I
    .locals 0

    iget p0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewWidth:I

    return p0
.end method

.method static synthetic access$2902(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;I)I
    .locals 0

    iput p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrameHeight:I

    return p1
.end method

.method static synthetic access$300(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->destoryAsyncEnv()V

    return-void
.end method

.method static synthetic access$3000(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)I
    .locals 0

    iget p0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewHeight:I

    return p0
.end method

.method static synthetic access$500(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->decodeFrameAsync()V

    return-void
.end method

.method static synthetic access$600(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mUsedNewOutDecoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$700(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)Lcom/yy/videoplayer/decoder/HardDecRender;
    .locals 0

    iget-object p0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewOutDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    return-object p0
.end method

.method static synthetic access$702(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;Lcom/yy/videoplayer/decoder/HardDecRender;)Lcom/yy/videoplayer/decoder/HardDecRender;
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewOutDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    return-object p1
.end method

.method static synthetic access$800(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->handleVideoSurfaceChanged(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;)V

    return-void
.end method

.method static synthetic access$900(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->handleVideoSurfaceDestroyed(Landroid/view/Surface;)V

    return-void
.end method

.method private changeGlEnv()V
    .locals 4

    const-string v0, "[Decoder ]"

    const-string v1, "changeGlEnv begin"

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mHandler:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$RenderHandler;

    new-instance v3, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$9;

    invoke-direct {v3, p0, p0, v1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$9;-><init>(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onFirstDecodedDataOut syncFlag.await exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :goto_0
    const-string v1, "changeGlEnv end"

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private changeToNewDecoder()V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "changeToNewDecoder mDecodingQueue.size:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecodingQueue:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "[Decoder ]"

    invoke-static {p0, v3, v2}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mAsyncHandler:Landroid/os/Handler;

    new-instance v5, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$7;

    invoke-direct {v5, p0, v2}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$7;-><init>(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecodingQueue:Ljava/util/Queue;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    if-eqz v5, :cond_1

    const-wide/16 v5, 0x5

    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v5, v4, 0x1

    :try_start_2
    rem-int/lit8 v4, v4, 0x1e

    if-nez v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "changeToNewDecoder sleep 150ms -> "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecodingQueue:Ljava/util/Queue;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v3, v4}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    goto :goto_1

    :catch_1
    move-exception v5

    move-object v8, v5

    move v5, v4

    move-object v4, v8

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "changeToNewDecoder sleep exception:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v3, v4}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_2
    move v4, v5

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    iget-object v5, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewOutDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/yy/videoplayer/decoder/HardDecRender;->setDecoderDataOutCallBack(Lcom/yy/videoplayer/decoder/HardDecRender$IDecoderDataOutCallBack;)V

    iget-object v5, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewOutDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    iput-object v5, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    iput-object v6, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewOutDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    iget-object v5, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mAsyncHandler:Landroid/os/Handler;

    new-instance v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$8;

    invoke-direct {v6, p0, v4}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$8;-><init>(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;Lcom/yy/videoplayer/decoder/HardDecRender;)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mUsedNewOutDecoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "changeToNewDecoder end mDecodingQueue.size:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecodingQueue:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " cost:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onFirstDecodedDataOut syncFlag.await exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private createDecoderAsync([BIILjava/lang/String;)V
    .locals 26

    move-object/from16 v1, p0

    move/from16 v10, p2

    move/from16 v11, p3

    move-object/from16 v12, p4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecoderTextureId:I

    const/4 v15, 0x1

    const-string v8, "[Decoder ]"

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v15}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v2, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mHandler:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$RenderHandler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mHandler:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$RenderHandler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    iget-object v3, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mAsyncHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const-string v2, "createDecoderAsync thread same"

    invoke-static {v1, v8, v2}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mHandler:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$RenderHandler;

    new-instance v3, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$6;

    invoke-direct {v3, v1, v0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$6;-><init>(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createDecoderAsync syncFlag.await exception:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v8, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewOutDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    const/4 v9, 0x0

    if-nez v0, :cond_6

    const-string v0, "video/hevc"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/yy/videoplayer/decoder/H265DecRender;

    iget-object v3, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecoderSurface:Landroid/view/Surface;

    iget-wide v6, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mUserGroupId:J

    iget-wide v4, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    move-object v2, v0

    move-wide/from16 v16, v4

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v18, v8

    move-wide/from16 v8, v16

    invoke-direct/range {v2 .. v9}, Lcom/yy/videoplayer/decoder/H265DecRender;-><init>(Landroid/view/Surface;IIJJ)V

    iput-object v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewOutDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    iget-wide v2, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    invoke-static {v2, v3, v15}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyCreateRender(JI)V

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    move-object/from16 v18, v8

    const-string v0, "video/avc"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/yy/videoplayer/decoder/H264DecRender;

    iget-object v3, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecoderSurface:Landroid/view/Surface;

    iget-wide v6, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mUserGroupId:J

    iget-wide v8, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    move-object v2, v0

    move/from16 v4, p2

    move/from16 v5, p3

    invoke-direct/range {v2 .. v9}, Lcom/yy/videoplayer/decoder/H264DecRender;-><init>(Landroid/view/Surface;IIJJ)V

    iput-object v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewOutDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    iget-wide v2, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyCreateRender(JI)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    const-string v0, "video/x-vnd.on2.vp8"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/yy/videoplayer/decoder/VP8DecRender;

    iget-object v2, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecoderSurface:Landroid/view/Surface;

    invoke-direct {v0, v2, v10, v11}, Lcom/yy/videoplayer/decoder/VP8DecRender;-><init>(Landroid/view/Surface;II)V

    iput-object v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewOutDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    :cond_5
    :goto_1
    iget-object v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewOutDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    iget-wide v2, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    invoke-virtual {v0, v2, v3}, Lcom/yy/videoplayer/decoder/HardDecRender;->setStreamId(J)V

    iget-object v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewOutDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {v0, v1}, Lcom/yy/videoplayer/decoder/HardDecRender;->setDecoderDataOutCallBack(Lcom/yy/videoplayer/decoder/HardDecRender$IDecoderDataOutCallBack;)V

    goto :goto_2

    :cond_6
    move-object/from16 v18, v8

    const/4 v4, 0x0

    iget-object v2, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecoderSurface:Landroid/view/Surface;

    invoke-virtual {v0, v2, v10, v11}, Lcom/yy/videoplayer/decoder/HardDecRender;->reset(Landroid/view/Surface;II)I

    :goto_2
    iput-boolean v4, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mRecIFrame:Z

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoDataCnt:J

    iput-boolean v4, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mIsDecoderNeedReconfig:Z

    iget-object v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewOutDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    iget-object v2, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecoderSurface:Landroid/view/Surface;

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x1

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, p1

    invoke-virtual/range {v19 .. v25}, Lcom/yy/videoplayer/decoder/HardDecRender;->PushFrame(Landroid/view/Surface;[BLcom/yy/videoplayer/decoder/VideoConstant$ExtraData;JZ)J

    iget-object v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewOutDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/HardDecRender;->ConfigDone()V

    iget-object v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewOutDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/HardDecRender;->GetAndClearExceptionFlag()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "createDecoderAsync mNewOutDecoder exception"

    move-object/from16 v2, v18

    invoke-static {v1, v2, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v15, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mIsDecoderNeedReconfig:Z

    iget-object v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewOutDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/HardDecRender;->EndofStream()V

    goto :goto_3

    :cond_7
    move-object/from16 v2, v18

    :goto_3
    iput v10, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewWidth:I

    iput v11, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewHeight:I

    iput-boolean v4, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecodedOutFirstFrame:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createDecoderAsync: width:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", height:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", mine:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", streamId:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " cost Time:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v13

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private decodeAnalysis()V
    .locals 11

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mBasicVsync:J

    const-wide/32 v2, 0xf4240

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-nez v6, :cond_0

    iput-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mBasicVsync:J

    iput-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mPreVsync:J

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mPreFramePts:J

    iput-wide v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSum:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrameCnt:I

    goto/16 :goto_2

    :cond_0
    iput-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVsyncTime:J

    iget-wide v6, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mBasicVsync:J

    sub-long v6, v0, v6

    const-wide/16 v8, 0x1770

    cmp-long v10, v6, v8

    if-ltz v10, :cond_1

    iput-wide v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mBasicVsync:J

    :cond_1
    iget-wide v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mPreVsync:J

    sub-long/2addr v0, v4

    iput-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVsyncTimeDiff:J

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    div-long/2addr v0, v2

    iget-wide v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mPreFramePts:J

    sub-long/2addr v0, v4

    iput-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFramePtsDiff:J

    iget-wide v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVsyncTimeDiff:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDiff:J

    const-wide/16 v4, 0x12c

    const-string v6, "[Decoder ]"

    cmp-long v7, v0, v4

    if-lez v7, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Vsync or pts exception,Vsync diff:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVsyncTimeDiff:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " Frame diff:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFramePtsDiff:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " Diff:"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDiff:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v6, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-wide v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSum:J

    add-long/2addr v4, v0

    iput-wide v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSum:J

    iget v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrameCnt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrameCnt:I

    long-to-double v4, v4

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    mul-double v4, v4, v7

    int-to-double v0, v0

    div-double/2addr v4, v0

    const-wide v0, 0x4062c00000000000L    # 150.0

    cmpl-double v7, v4, v0

    if-lez v7, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Vsync or pts exception,diff:"

    goto :goto_0

    :cond_3
    :goto_1
    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVsyncTime:J

    iput-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mPreVsync:J

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mPreFramePts:J

    :goto_2
    return-void
.end method

.method private decodeFrameAsync()V
    .locals 14

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecodingQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const-string v1, "[Decoder ]"

    if-nez v0, :cond_0

    const-string v0, "someThing wrong ,the mDecodingQueue.size == 0! "

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecodingQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/utils/l;

    if-eqz v0, :cond_e

    iget-boolean v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mIsDecoderNeedReconfig:Z

    const-string v3, ", pts:"

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "decodeFrameAsync mIsDecoderNeedReconfig true streamId:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcom/yy/videoplayer/utils/l;->b:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrames:I

    const/4 v4, 0x1

    add-int/2addr v2, v4

    iput v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrames:I

    iget-object v5, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewOutDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    if-eqz v5, :cond_e

    iget-boolean v5, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFirstFrameOut:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    iget-boolean v5, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mRecIFrame:Z

    if-nez v5, :cond_9

    :cond_2
    const/16 v5, 0x32

    if-gt v2, v5, :cond_9

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    instance-of v2, v2, Lcom/yy/videoplayer/decoder/VP8DecRender;

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lcom/yy/videoplayer/utils/l;->a:[B

    if-nez v2, :cond_4

    const/16 v2, 0xff

    goto :goto_1

    :cond_4
    aget-byte v5, v2, v6

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-nez v5, :cond_5

    aget-byte v9, v2, v4

    if-nez v9, :cond_5

    aget-byte v9, v2, v8

    if-ne v9, v4, :cond_5

    aget-byte v2, v2, v7

    :goto_0
    and-int/lit8 v2, v2, 0x1f

    goto :goto_1

    :cond_5
    if-nez v5, :cond_6

    aget-byte v5, v2, v4

    if-nez v5, :cond_6

    aget-byte v5, v2, v8

    if-nez v5, :cond_6

    aget-byte v5, v2, v7

    if-ne v5, v4, :cond_6

    const/4 v5, 0x4

    aget-byte v2, v2, v5

    goto :goto_0

    :cond_6
    const/4 v2, -0x1

    :goto_1
    const/4 v5, 0x5

    if-ne v2, v5, :cond_7

    iput-boolean v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mRecIFrame:Z

    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "handleOuterVideoData streamId:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", frames:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrames:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", type:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", len:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yy/videoplayer/utils/l;->a:[B

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    array-length v2, v2

    :goto_2
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lcom/yy/videoplayer/utils/l;->b:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterOutPts:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v7, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewOutDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    iget-object v8, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecoderSurface:Landroid/view/Surface;

    iget-object v9, v0, Lcom/yy/videoplayer/utils/l;->a:[B

    const/4 v10, 0x0

    iget-wide v11, v0, Lcom/yy/videoplayer/utils/l;->b:J

    const/4 v13, 0x0

    invoke-virtual/range {v7 .. v13}, Lcom/yy/videoplayer/decoder/HardDecRender;->PushFrame(Landroid/view/Surface;[BLcom/yy/videoplayer/decoder/VideoConstant$ExtraData;JZ)J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecodingQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterOutPts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-gtz v0, :cond_a

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewOutDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/HardDecRender;->GetAndClearExceptionFlag()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "decodeFrameAsync decoder exception! Need to recconfig!"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mIsDecoderNeedReconfig:Z

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewOutDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/HardDecRender;->EndofStream()V

    goto/16 :goto_4

    :cond_a
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderTimeStampMap:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    move-result v0

    const/16 v2, 0x64

    if-gt v0, v2, :cond_b

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderTimeStampMap:Ljava/util/Hashtable;

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterOutPts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, Lcom/yy/videoplayer/utils/k;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    const-string v0, "decodeFrameAsync mDecoderTimeStampMap full "

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderTimeStampMap:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    :goto_3
    iget-boolean v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFirstFrameOut:Z

    if-nez v0, :cond_c

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v0

    iget-wide v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    iget v5, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrames:I

    invoke-virtual {v0, v2, v3, v5}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyDecodeDelayFrameCountInfo(JI)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "decodeFrameAsync first frame out, frames:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrames:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {}, Lcom/yy/videoplayer/utils/k;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mLastDecodedTimeStampTime:J

    iget v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecodeCnt:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecodeCnt:I

    invoke-static {}, Lcom/yy/videoplayer/utils/k;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mCurTime1:J

    iget-wide v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mLastTime1:J

    cmp-long v4, v2, v7

    if-nez v4, :cond_d

    iput-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mLastTime1:J

    :cond_d
    iget-wide v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mLastTime1:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-ltz v4, :cond_e

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    iget v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecodeCnt:I

    invoke-static {v0, v1, v2}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyDecoderFrameRateOUT(JI)V

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mCurTime1:J

    iput-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mLastTime1:J

    iput v6, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecodeCnt:I

    :cond_e
    :goto_4
    return-void
.end method

.method private destoryAsyncEnv()V
    .locals 4

    iget v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecoderTextureId:I

    const-string v1, "[Decoder ]"

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mHandler:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$RenderHandler;

    new-instance v3, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$5;

    invoke-direct {v3, p0, v0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$5;-><init>(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[destoryAsyncEnv syncFlag.await exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewOutDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/HardDecRender;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewOutDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    :cond_1
    const-string v0, "destoryAsyncEnv end"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private destoryGLEnv()V
    .locals 4

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecoderSurface:Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecoderSurface:Landroid/view/Surface;

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecoderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecoderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    :cond_1
    iget v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecoderTextureId:I

    if-lez v0, :cond_2

    const/4 v1, 0x1

    new-array v2, v1, [I

    const/4 v3, 0x0

    aput v0, v2, v3

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecoderTextureId:I

    :cond_2
    const-string v0, "[Decoder ]"

    const-string v1, "destoryGLEnv..."

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private genExtTexture()I
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v2

    const v3, 0x8d65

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

    const-string v0, "genExtTexture OES"

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/gles_decoder/GlUtil;->checkGlError(Ljava/lang/String;)V

    aget v0, v1, v2

    return v0
.end method

.method private genTexture(II)I
    .locals 14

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

    const/16 v5, 0xde1

    const/4 v6, 0x0

    const/16 v7, 0x1908

    const/4 v10, 0x0

    const/16 v11, 0x1908

    const/16 v12, 0x1401

    const/4 v13, 0x0

    move v8, p1

    move/from16 v9, p2

    invoke-static/range {v5 .. v13}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    aget v0, v1, v2

    return v0
.end method

.method private handleEndofStream()V
    .locals 2

    const-string v0, "[Decoder ]"

    const-string v1, "handleEndofStream..."

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFirstFrameRendered:Z

    iput-boolean v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFirstFrameDecodered:Z

    return-void
.end method

.method private handleGetCacheFrame()V
    .locals 8

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterOutPts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/HardDecRender;->getCacheFrame()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterOutPts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const/4 v2, 0x1

    const-string v3, "[Decoder ]"

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-gtz v6, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/HardDecRender;->GetAndClearExceptionFlag()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "handleGetCacheFrame decoder exception! error error!"

    invoke-static {p0, v3, v0}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mIsDecoderNeedReconfig:Z

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/HardDecRender;->EndofStream()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderTimeStampMap:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    move-result v0

    const/16 v1, 0x64

    if-gt v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderTimeStampMap:Ljava/util/Hashtable;

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterOutPts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, Lcom/yy/videoplayer/utils/k;->b()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v0, "handleGetCacheFrame mDecoderTimeStampMap full "

    invoke-static {p0, v3, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderTimeStampMap:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    :goto_0
    invoke-static {}, Lcom/yy/videoplayer/utils/k;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mLastDecodedTimeStampTime:J

    iget v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecodeCnt:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecodeCnt:I

    invoke-static {}, Lcom/yy/videoplayer/utils/k;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mCurTime1:J

    iget-wide v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mLastTime1:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iput-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mLastTime1:J

    :cond_2
    iget-wide v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mLastTime1:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-ltz v4, :cond_3

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    iget v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecodeCnt:I

    invoke-static {v0, v1, v2}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyDecoderFrameRateOUT(JI)V

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mCurTime1:J

    iput-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mLastTime1:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecodeCnt:I

    :cond_3
    :goto_1
    return-void
.end method

.method private handleGetScreenShot(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$ScreenShotInfo;)V
    .locals 14

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$ScreenShotInfo;->isSuccess:Z

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoSizes:Lcom/yy/videoplayer/utils/m;

    iget v2, v1, Lcom/yy/videoplayer/utils/m;->e:I

    iput v2, p1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$ScreenShotInfo;->width:I

    iget v1, v1, Lcom/yy/videoplayer/utils/m;->f:I

    iput v1, p1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$ScreenShotInfo;->height:I

    mul-int v2, v2, v1

    mul-int/lit8 v2, v2, 0x4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$ScreenShotInfo;->pixelBuffer:Ljava/nio/Buffer;

    const/4 v1, 0x1

    new-array v2, v1, [I

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    iget-object v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoSizes:Lcom/yy/videoplayer/utils/m;

    iget v4, v3, Lcom/yy/videoplayer/utils/m;->e:I

    iget v3, v3, Lcom/yy/videoplayer/utils/m;->f:I

    invoke-direct {p0, v4, v3}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->genTexture(II)I

    move-result v3

    iget-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoSizes:Lcom/yy/videoplayer/utils/m;

    iget v5, v4, Lcom/yy/videoplayer/utils/m;->e:I

    iget v4, v4, Lcom/yy/videoplayer/utils/m;->f:I

    invoke-static {v0, v0, v5, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    aget v4, v2, v0

    const v5, 0x8d40

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v4, 0x8ce0

    const/16 v6, 0xde1

    invoke-static {v5, v4, v6, v3, v0}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const/16 v4, 0x10

    new-array v4, v4, [F

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSrcTransform:[F

    const/4 v9, 0x0

    const/high16 v10, 0x43340000    # 180.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v4

    invoke-static/range {v6 .. v13}, Landroid/opengl/Matrix;->rotateM([FI[FIFFFF)V

    const/high16 v6, -0x40800000    # -1.0f

    const/4 v7, 0x0

    invoke-static {v4, v0, v7, v6, v7}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-boolean v6, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mIsVrStream:Z

    if-nez v6, :cond_0

    iget-object v6, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoScreen:Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;

    iget v7, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderTextureId:I

    const/4 v8, -0x1

    invoke-virtual {v6, v7, v4, v8}, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->drawFrame(I[FI)V

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoSizes:Lcom/yy/videoplayer/utils/m;

    iget v8, v4, Lcom/yy/videoplayer/utils/m;->e:I

    iget v9, v4, Lcom/yy/videoplayer/utils/m;->f:I

    const/16 v10, 0x1908

    const/16 v11, 0x1401

    iget-object v12, p1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$ScreenShotInfo;->pixelBuffer:Ljava/nio/Buffer;

    invoke-static/range {v6 .. v12}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    new-array v2, v1, [I

    aput v3, v2, v0

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput-boolean v1, p1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$ScreenShotInfo;->isSuccess:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "[Decoder ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleGetScreenShot exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mScreenShotLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mScreenShotLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method

.method private handleOnVideoFrameAvailable(Landroid/graphics/SurfaceTexture;J)V
    .locals 21

    move-object/from16 v1, p0

    move-wide/from16 v9, p2

    invoke-direct/range {p0 .. p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->tryLockSurfaceDestoryLock()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSmoothnessCounter:Lcom/yy/videoplayer/decoder/SmoothnessCounter;

    iget-wide v2, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    invoke-virtual {v0, v2, v3, v7, v8}, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->RenderOneFrame(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSmoothnessCounter:Lcom/yy/videoplayer/decoder/SmoothnessCounter;

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->ComputeCoefficientOfVariationAndReset()D

    move-result-wide v18

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v11

    iget-wide v12, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mUserGroupId:J

    iget-wide v14, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    iget-object v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSmoothnessCounter:Lcom/yy/videoplayer/decoder/SmoothnessCounter;

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->GetIntervalMilliTs()J

    move-result-wide v16

    invoke-virtual/range {v11 .. v19}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onCoefficientOfVariationOfRenderInterval(JJJD)V

    :cond_0
    iget-boolean v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFirstFrameRendered:Z

    const-string v5, "[Decoder ]"

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleOnVideoFrameAvailable notify first frame out, frames:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrames:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v11

    iget-wide v12, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mUserGroupId:J

    iget-wide v14, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    iget-wide v2, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFirstFrameTs:J

    sub-long v18, v7, v2

    iget v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrames:I

    move-wide/from16 v16, v7

    move/from16 v20, v0

    invoke-virtual/range {v11 .. v20}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onFirstFrameRenderNotify(JJJJI)V

    :cond_1
    iget-object v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    const/4 v11, 0x1

    move-object/from16 v2, p1

    if-ne v2, v0, :cond_a

    iget-object v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoWindowSurface:Lcom/yy/videoplayer/decoder/gles_decoder/WindowSurface;

    if-eqz v0, :cond_a

    iget-wide v2, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    invoke-static {v2, v3, v9, v10}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyPts(JJ)V

    :try_start_0
    iget-object v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mPlayNotify:Lcom/yy/videoplayer/decoder/PlayNotify;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/PlayNotify;->DrawNotify()V

    :cond_2
    iget-boolean v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFirstFrameSeeFlag:Z

    if-nez v0, :cond_3

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v2

    iget-wide v3, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    iget v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrameWidth:I

    iget v12, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrameHeight:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v13, v5

    move-wide/from16 v5, p2

    move-wide v14, v7

    move v7, v0

    move v8, v12

    :try_start_1
    invoke-virtual/range {v2 .. v8}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onFirstFrameSeeNotify(JJII)V

    iput-boolean v11, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFirstFrameSeeFlag:Z

    goto :goto_0

    :cond_3
    move-object v13, v5

    move-wide v14, v7

    :goto_0
    iget-object v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mUsedNewOutDecoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleOnVideoFrameAvailable real render:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v13, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iget-object v2, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mTmpTransform:[F

    invoke-virtual {v0, v2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSrcTransform:[F

    iget-object v2, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mTmpTransform:[F

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mTmpTransform:[F

    iget-object v3, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSrcTransform:[F

    const/16 v4, 0x10

    invoke-static {v0, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSrcTransform:[F

    iget-object v3, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mTransform:[F

    invoke-static {v0, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->updateDisplayRegion()V

    :cond_5
    iget-object v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSurfaceDestoryedState:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const-string v0, "glClearColor"

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/gles_decoder/GlUtil;->checkGlErrorNoException(Ljava/lang/String;)I

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const-string v0, "glClear"

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/gles_decoder/GlUtil;->checkGlErrorNoException(Ljava/lang/String;)I

    iget-object v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoSizes:Lcom/yy/videoplayer/utils/m;

    iget v3, v0, Lcom/yy/videoplayer/utils/m;->a:I

    iget v4, v0, Lcom/yy/videoplayer/utils/m;->b:I

    iget v5, v0, Lcom/yy/videoplayer/utils/m;->c:I

    iget v0, v0, Lcom/yy/videoplayer/utils/m;->d:I

    invoke-static {v3, v4, v5, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const-string v0, "glViewport"

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/gles_decoder/GlUtil;->checkGlErrorNoException(Ljava/lang/String;)I

    iget-boolean v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mIsVrStream:Z

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoScreen:Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;

    iget v3, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderTextureId:I

    iget-object v4, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mTransform:[F

    const/4 v5, -0x1

    invoke-virtual {v0, v3, v4, v5}, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->drawFrame(I[FI)V

    :cond_6
    iget-object v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoWindowSurface:Lcom/yy/videoplayer/decoder/gles_decoder/WindowSurface;

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/gles_decoder/EglSurfaceBase;->swapBuffers()Z

    iget-object v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoInfoCallback:Lcom/yy/videoplayer/a;

    if-eqz v0, :cond_7

    iget-wide v3, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    invoke-interface {v0, v3, v4, v9, v10}, Lcom/yy/videoplayer/a;->f(JJ)V

    :cond_7
    iget-boolean v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFirstFrameRendered:Z

    if-nez v0, :cond_8

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    iget-wide v3, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    invoke-static {}, Lcom/yy/videoplayer/utils/k;->a()I

    move-result v0

    int-to-long v5, v0

    invoke-static {v3, v4, v5, v6}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyFirstFrameRendered(JJ)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleOnVideoFrameAvailable first frame render cost time:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v14

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v13, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mRenderCnt:I

    add-int/2addr v0, v11

    iput v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mRenderCnt:I

    invoke-static {}, Lcom/yy/videoplayer/utils/k;->b()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mCurTime:J

    iget-wide v5, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mLastTime:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-nez v0, :cond_9

    iput-wide v3, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mLastTime:J

    :cond_9
    iget-wide v5, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mLastTime:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x3e8

    cmp-long v0, v3, v5

    if-ltz v0, :cond_b

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v0

    iget-wide v3, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    iget v5, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mRenderCnt:I

    invoke-virtual {v0, v3, v4, v5}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyRenderFrameRate(JI)V

    iget-wide v3, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mCurTime:J

    iput-wide v3, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mLastTime:J

    iput v2, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mRenderCnt:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v13, v5

    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->tryUnlockSurfaceDestroyLock()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleOnVideoFrameAvailable exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v13, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->handleVideoSurfaceDestroyed(Landroid/view/Surface;)V

    goto :goto_2

    :cond_a
    move-object v13, v5

    iget-boolean v0, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFirstFrameRendered:Z

    if-nez v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleOnVideoFrameAvailable Frame Loss, eaten frames:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrames:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v13, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_2
    iput-boolean v11, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFirstFrameRendered:Z

    invoke-direct/range {p0 .. p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->tryUnlockSurfaceDestroyLock()V

    return-void
.end method

.method private handleOuterVideoData([BJ)V
    .locals 13

    move-object v0, p0

    move-object v3, p1

    move-wide v5, p2

    iget-boolean v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mIsDecoderNeedReconfig:Z

    const-string v2, ", pts:"

    const-string v8, "[Decoder ]"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleOuterVideoData mIsDecoderNeedReconfig true streamId:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v8, v1}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrames:I

    const/4 v9, 0x1

    add-int/2addr v1, v9

    iput v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrames:I

    iget-object v4, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    if-eqz v4, :cond_d

    iget-boolean v7, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFirstFrameOut:Z

    const/4 v10, 0x0

    if-eqz v7, :cond_1

    iget-boolean v7, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mRecIFrame:Z

    if-nez v7, :cond_8

    :cond_1
    const/16 v7, 0x32

    if-gt v1, v7, :cond_8

    instance-of v1, v4, Lcom/yy/videoplayer/decoder/VP8DecRender;

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    if-nez v3, :cond_3

    const/16 v1, 0xff

    goto :goto_1

    :cond_3
    aget-byte v1, v3, v10

    const/4 v4, 0x3

    const/4 v7, 0x2

    if-nez v1, :cond_4

    aget-byte v11, v3, v9

    if-nez v11, :cond_4

    aget-byte v11, v3, v7

    if-ne v11, v9, :cond_4

    aget-byte v1, v3, v4

    :goto_0
    and-int/lit8 v1, v1, 0x1f

    goto :goto_1

    :cond_4
    if-nez v1, :cond_5

    aget-byte v1, v3, v9

    if-nez v1, :cond_5

    aget-byte v1, v3, v7

    if-nez v1, :cond_5

    aget-byte v1, v3, v4

    if-ne v1, v9, :cond_5

    const/4 v1, 0x4

    aget-byte v1, v3, v1

    goto :goto_0

    :cond_5
    const/4 v1, -0x1

    :goto_1
    const/4 v4, 0x5

    if-ne v1, v4, :cond_6

    iput-boolean v9, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mRecIFrame:Z

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "handleOuterVideoData streamId:"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v11, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", frames:"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrames:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", type:"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", len:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_7

    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    array-length v1, v3

    :goto_2
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v8, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v11, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterOutPts:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    iget-object v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderSurface:Landroid/view/Surface;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move-wide v5, p2

    invoke-virtual/range {v1 .. v7}, Lcom/yy/videoplayer/decoder/HardDecRender;->PushFrame(Landroid/view/Surface;[BLcom/yy/videoplayer/decoder/VideoConstant$ExtraData;JZ)J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterOutPts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_9

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {v1}, Lcom/yy/videoplayer/decoder/HardDecRender;->GetAndClearExceptionFlag()Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "handleOuterVideoData decoder exception! Need to recconfig!"

    invoke-static {p0, v8, v1}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v9, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mIsDecoderNeedReconfig:Z

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {v1}, Lcom/yy/videoplayer/decoder/HardDecRender;->EndofStream()V

    goto/16 :goto_4

    :cond_9
    iget-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderTimeStampMap:Ljava/util/Hashtable;

    invoke-virtual {v1}, Ljava/util/Hashtable;->size()I

    move-result v1

    const/16 v2, 0x64

    if-gt v1, v2, :cond_a

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderTimeStampMap:Ljava/util/Hashtable;

    iget-object v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterOutPts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, Lcom/yy/videoplayer/utils/k;->b()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    const-string v1, "handleOuterVideoData mDecoderTimeStampMap full "

    invoke-static {p0, v8, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderTimeStampMap:Ljava/util/Hashtable;

    invoke-virtual {v1}, Ljava/util/Hashtable;->clear()V

    :goto_3
    iget-boolean v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFirstFrameOut:Z

    if-nez v1, :cond_b

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v1

    iget-wide v5, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    iget v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrames:I

    invoke-virtual {v1, v5, v6, v2}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyDecodeDelayFrameCountInfo(JI)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleOuterVideoData first frame out, frames:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrames:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v8, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iput-boolean v9, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFirstFrameOut:Z

    invoke-static {}, Lcom/yy/videoplayer/utils/k;->b()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mLastDecodedTimeStampTime:J

    iget v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecodeCnt:I

    add-int/2addr v1, v9

    iput v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecodeCnt:I

    invoke-static {}, Lcom/yy/videoplayer/utils/k;->b()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mCurTime1:J

    iget-wide v5, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mLastTime1:J

    cmp-long v7, v5, v3

    if-nez v7, :cond_c

    iput-wide v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mLastTime1:J

    :cond_c
    iget-wide v3, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mLastTime1:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    cmp-long v5, v1, v3

    if-ltz v5, :cond_e

    iget-wide v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    iget v3, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecodeCnt:I

    invoke-static {v1, v2, v3}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyDecoderFrameRateOUT(JI)V

    iget-wide v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mCurTime1:J

    iput-wide v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mLastTime1:J

    iput v10, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecodeCnt:I

    goto :goto_4

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleOuterVideoData mOuterDecoder:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v8, v1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_4
    return-void
.end method

.method private handleVideoConfig(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$VideoHeaderInfo;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleVideoConfig width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$VideoHeaderInfo;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$VideoHeaderInfo;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mine:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$VideoHeaderInfo;->mime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", streamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Decoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$VideoHeaderInfo;->width:I

    iput v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrameWidth:I

    iget p1, p1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$VideoHeaderInfo;->height:I

    iput p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrameHeight:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFirstFrameTs:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrames:I

    iput-boolean p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFirstFrameDecodered:Z

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSmoothnessCounter:Lcom/yy/videoplayer/decoder/SmoothnessCounter;

    invoke-virtual {p1}, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->ResetToInitialState()V

    return-void
.end method

.method private handleVideoSurfaceChanged(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;)V
    .locals 5

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->tryLockSurfaceDestoryLock()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleVideoSurfaceChanged , streamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " surface:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->surface:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Decoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSurfaceDestoryedState:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->tryUnlockSurfaceDestroyLock()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleVideoSurfaceChanged mSurfaceDestoryedState:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSurfaceDestoryedState:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoSurface:Landroid/view/Surface;

    iget-object v2, p1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->surface:Landroid/view/Surface;

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoWindowSurface:Lcom/yy/videoplayer/decoder/gles_decoder/WindowSurface;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mEglCore:Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mEnvSurface:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v2}, Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;->makeCurrent(Landroid/opengl/EGLSurface;)V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoWindowSurface:Lcom/yy/videoplayer/decoder/gles_decoder/WindowSurface;

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/gles_decoder/WindowSurface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoWindowSurface:Lcom/yy/videoplayer/decoder/gles_decoder/WindowSurface;

    :cond_1
    :try_start_0
    iget-object v0, p1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->surface:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/videoplayer/decoder/gles_decoder/WindowSurface;

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mEglCore:Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;

    iget-object v3, p1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->surface:Landroid/view/Surface;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4}, Lcom/yy/videoplayer/decoder/gles_decoder/WindowSurface;-><init>(Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;Landroid/view/Surface;Z)V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoWindowSurface:Lcom/yy/videoplayer/decoder/gles_decoder/WindowSurface;

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/gles_decoder/EglSurfaceBase;->makeCurrent()V

    iget-object v0, p1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->surface:Landroid/view/Surface;

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoSurface:Landroid/view/Surface;

    goto :goto_0

    :cond_2
    const-string v0, "surface may be destroyed"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->tryUnlockSurfaceDestroyLock()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleVideoSurfaceChanged exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->tryUnlockSurfaceDestroyLock()V

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->updateDisplayRegion()V

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz p1, :cond_4

    iget-boolean v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFirstFrameRendered:Z

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->handleOnVideoFrameAvailable(Landroid/graphics/SurfaceTexture;J)V

    :cond_4
    return-void
.end method

.method private handleVideoSurfaceCreated()V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSurfaceDestoryedState:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private handleVideoSurfaceDestroyed(Landroid/view/Surface;)V
    .locals 4

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->tryLockSurfaceDestoryLock()V

    const-string v0, "[Decoder ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleVideoSurfaceDestroyed , streamId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " surface:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoWindowSurface:Lcom/yy/videoplayer/decoder/gles_decoder/WindowSurface;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/videoplayer/decoder/gles_decoder/EglSurfaceBase;->checkCurrentEgl()Z

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mEglCore:Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mEnvSurface:Landroid/opengl/EGLSurface;

    invoke-virtual {p1, v1}, Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;->makeCurrent(Landroid/opengl/EGLSurface;)V

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoWindowSurface:Lcom/yy/videoplayer/decoder/gles_decoder/WindowSurface;

    invoke-virtual {p1}, Lcom/yy/videoplayer/decoder/gles_decoder/WindowSurface;->release()V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoWindowSurface:Lcom/yy/videoplayer/decoder/gles_decoder/WindowSurface;

    :cond_0
    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoSurface:Landroid/view/Surface;

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;

    if-eqz p1, :cond_1

    iput-object v0, p1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->videoView:Landroid/view/View;

    iput-object v0, p1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->surface:Landroid/view/Surface;

    :cond_1
    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->tryUnlockSurfaceDestroyLock()V

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSurfaceDestroyLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSurfaceDestroyLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private handleVideoSurfaceRedraw()V
    .locals 3

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFirstFrameRendered:Z

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->handleOnVideoFrameAvailable(Landroid/graphics/SurfaceTexture;J)V

    :cond_0
    return-void
.end method

.method private notifyVideoRender(J)V
    .locals 19

    move-object/from16 v13, p0

    move-wide/from16 v14, p1

    const/4 v0, 0x0

    const-string v12, "[Decoder ]"

    const-wide/16 v1, 0x0

    cmp-long v3, v14, v1

    if-eqz v3, :cond_2

    :try_start_0
    iget-wide v3, v13, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mTempPts:J

    cmp-long v5, v14, v3

    if-eqz v5, :cond_2

    iget-object v3, v13, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoWindowSurface:Lcom/yy/videoplayer/decoder/gles_decoder/WindowSurface;

    if-eqz v3, :cond_2

    iget-object v3, v13, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderTimeStampMap:Ljava/util/Hashtable;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-wide v14, v13, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mTempPts:J

    iget-object v1, v13, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderTimeStampMap:Ljava/util/Hashtable;

    invoke-virtual {v1}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v2, v14

    if-nez v4, :cond_0

    iget-wide v2, v13, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mUserGroupId:J

    iget-wide v4, v13, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    invoke-static {}, Lcom/yy/videoplayer/utils/k;->b()J

    move-result-wide v8

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-boolean v6, v13, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mIgnoreStatistic:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v1, p0

    move/from16 v17, v6

    move-wide/from16 v6, p1

    move-object/from16 v18, v12

    move/from16 v12, v17

    :try_start_1
    invoke-direct/range {v1 .. v12}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->onVideoRenderNotify(JJJJJZ)V

    iput-boolean v0, v13, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mIgnoreStatistic:Z

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_0
    move-object/from16 v18, v12

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v3, v1, v14

    if-gez v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    move-object/from16 v12, v18

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v2, v12

    goto/16 :goto_4

    :cond_2
    move-object/from16 v18, v12

    iget-object v3, v13, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterOutPts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v5, v13, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mTempPts:J

    cmp-long v7, v3, v5

    if-eqz v7, :cond_4

    iget-object v3, v13, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterOutPts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v5, v3, v1

    if-eqz v5, :cond_4

    iget-wide v2, v13, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mUserGroupId:J

    iget-wide v4, v13, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    iget-object v1, v13, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterOutPts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    invoke-static {}, Lcom/yy/videoplayer/utils/k;->b()J

    move-result-wide v8

    iget-wide v10, v13, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mLastDecodedTimeStampTime:J

    iget-boolean v12, v13, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mIgnoreStatistic:Z

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->onVideoRenderNotify(JJJJJZ)V

    iget-boolean v1, v13, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mIgnoreStatistic:Z

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IgnoreStat mStreamId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v13, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " pts:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v2, v18

    :try_start_2
    invoke-static {v13, v2, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, v13, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mIgnoreStatistic:Z

    goto :goto_3

    :cond_3
    move-object/from16 v2, v18

    :goto_3
    iget-object v0, v13, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterOutPts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, v13, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mTempPts:J

    iget-object v0, v13, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderTimeStampMap:Ljava/util/Hashtable;

    iget-object v1, v13, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterOutPts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    move-object/from16 v2, v18

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notifyVideoRender exception:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v2, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_5
    return-void
.end method

.method private notifyViewStateChange(I)V
    .locals 3

    iget v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mViewState:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mViewState:I

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mIgnoreStatistic:Z

    :cond_1
    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    iget v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mViewState:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onViewStateNotify(JI)V

    return-void
.end method

.method private onVideoRenderNotify(JJJJJZ)V
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoRenderNotifys:Ljava/util/ArrayList;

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

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoRenderNotifys:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/videoplayer/VideoRenderNotify;

    iget-wide v1, v1, Lcom/yy/videoplayer/VideoRenderNotify;->mPts:J

    sub-long v1, p5, v1

    const-wide/16 v3, 0x1f4

    cmp-long v5, v1, v3

    if-gez v5, :cond_2

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoRenderNotifys:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0xf

    if-ge v1, v2, :cond_2

    iget-boolean v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFirstFrameDecodered:Z

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-boolean v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFirstFrameDecodered:Z

    if-nez v1, :cond_3

    const-string v1, "[Decoder ]"

    const-string v2, "first frame finish decode"

    invoke-static {p0, v1, v2}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFirstFrameDecodered:Z

    :cond_3
    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoRenderNotifys:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onVideoRenderNotify(Ljava/util/ArrayList;)V

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoRenderNotifys:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private releaseDecoderStaffs()V
    .locals 4

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderSurface:Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderSurface:Landroid/view/Surface;

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    :cond_1
    iget v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderTextureId:I

    if-lez v0, :cond_2

    const/4 v1, 0x1

    new-array v2, v1, [I

    const/4 v3, 0x0

    aput v0, v2, v3

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderTextureId:I

    :cond_2
    const-string v0, "[Decoder ]"

    const-string v1, "releaseDecoderStaffs..."

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private tryLockSurfaceDestoryLock()V
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSurfaceDestoryedLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->getHoldCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSurfaceDestoryedLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :cond_0
    return-void
.end method

.method private tryUnlockSurfaceDestroyLock()V
    .locals 3

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSurfaceDestoryedLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->getHoldCount()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSurfaceDestoryedLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_0
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tryUnlockSurfaceDestroyLock exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Decoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private updateDisplayRegion()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->orientationType:Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;

    sget-object v3, Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;->Force:Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;

    const/4 v4, 0x0

    if-eq v2, v3, :cond_4

    sget-object v3, Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;->Auto:Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;

    if-ne v2, v3, :cond_3

    iget-object v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoSizes:Lcom/yy/videoplayer/utils/m;

    iget v3, v2, Lcom/yy/videoplayer/utils/m;->e:I

    iget v2, v2, Lcom/yy/videoplayer/utils/m;->f:I

    const/4 v5, 0x1

    if-ge v3, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget v3, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->width:I

    iget v6, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->height:I

    if-ge v3, v6, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eq v2, v5, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoSizes:Lcom/yy/videoplayer/utils/m;

    iget v3, v2, Lcom/yy/videoplayer/utils/m;->e:I

    iget v2, v2, Lcom/yy/videoplayer/utils/m;->f:I

    iget v4, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->width:I

    iget v5, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->height:I

    iget-object v1, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->scaleMode:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    invoke-static {v3, v2, v4, v5, v1}, Lcom/yy/videoplayer/decoder/VideoSizeUtils;->CalcFitSize(IIIILcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;)Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;

    move-result-object v1

    goto :goto_4

    :cond_4
    :goto_2
    iget v2, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->rotateAngle:I

    if-eqz v2, :cond_5

    const/16 v3, 0xb4

    if-eq v2, v3, :cond_5

    iget-object v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoSizes:Lcom/yy/videoplayer/utils/m;

    iget v3, v2, Lcom/yy/videoplayer/utils/m;->f:I

    iget v2, v2, Lcom/yy/videoplayer/utils/m;->e:I

    goto :goto_3

    :cond_5
    iget-object v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoSizes:Lcom/yy/videoplayer/utils/m;

    iget v3, v2, Lcom/yy/videoplayer/utils/m;->e:I

    iget v2, v2, Lcom/yy/videoplayer/utils/m;->f:I

    :goto_3
    iget v5, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->width:I

    iget v6, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->height:I

    iget-object v1, v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->scaleMode:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    invoke-static {v3, v2, v5, v6, v1}, Lcom/yy/videoplayer/decoder/VideoSizeUtils;->CalcFitSize(IIIILcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;)Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;

    move-result-object v1

    iget-object v5, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mTransform:[F

    const/4 v6, 0x0

    iget-object v7, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSrcTransform:[F

    const/4 v8, 0x0

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v10, 0x3f000000    # 0.5f

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Landroid/opengl/Matrix;->translateM([FI[FIFFF)V

    iget-object v12, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mTransform:[F

    const/4 v13, 0x0

    iget-object v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;

    iget v2, v2, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->rotateAngle:I

    int-to-float v14, v2

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mTransform:[F

    const/4 v3, 0x0

    const/high16 v5, -0x41000000    # -0.5f

    invoke-static {v2, v4, v5, v5, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :goto_4
    iget-object v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoSizes:Lcom/yy/videoplayer/utils/m;

    iget v3, v1, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->x:I

    iput v3, v2, Lcom/yy/videoplayer/utils/m;->a:I

    iget v3, v1, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->y:I

    iput v3, v2, Lcom/yy/videoplayer/utils/m;->b:I

    iget v3, v1, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->width:I

    iput v3, v2, Lcom/yy/videoplayer/utils/m;->c:I

    iget v1, v1, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->height:I

    iput v1, v2, Lcom/yy/videoplayer/utils/m;->d:I

    return-void
.end method

.method private updateSurfaceTexture()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->decodeAnalysis()V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->handleOnVideoFrameAvailable(Landroid/graphics/SurfaceTexture;J)V

    return-void
.end method


# virtual methods
.method public getHardDecodeType()Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;
    .locals 1

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;->GPURENDER:Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;

    return-object v0
.end method

.method public getScreenShot()Landroid/graphics/Bitmap;
    .locals 7

    new-instance v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$ScreenShotInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$ScreenShotInfo;-><init>(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$1;)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$ScreenShotInfo;->isSuccess:Z

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mScreenShotLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mHandler:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$RenderHandler;

    const/4 v4, 0x4

    invoke-virtual {v3, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mScreenShotLock:Ljava/lang/Object;

    const-wide/16 v4, 0x1f4

    invoke-virtual {v3, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    :try_start_2
    const-string v4, "[Decoder ]"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getScreenShot wait exception:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v4, v3}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    monitor-exit v2

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_0
    :goto_1
    iget-boolean v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$ScreenShotInfo;->isSuccess:Z

    if-eqz v2, :cond_2

    iget v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$ScreenShotInfo;->width:I

    iget v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$ScreenShotInfo;->height:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$ScreenShotInfo;->pixelBuffer:Ljava/nio/Buffer;

    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    goto :goto_2

    :cond_1
    const-string v2, "[Decoder ]"

    const-string v3, "Bitmap.createBitmap failed!"

    invoke-static {p0, v2, v3}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    const-string v2, "[Decoder ]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GetScreenShot isSuccess:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$ScreenShotInfo;->isSuccess:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " width:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$ScreenShotInfo;->width:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " height:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$ScreenShotInfo;->height:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getUserGroupId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mUserGroupId:J

    return-wide v0
.end method

.method public handleSetVideoInfoCallback(Lcom/yy/videoplayer/a;)V
    .locals 2

    const-string v0, "[Decoder ]"

    const-string v1, " handleSetVideoInfoCallback"

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoInfoCallback:Lcom/yy/videoplayer/a;

    return-void
.end method

.method public isDecoderNeedReconfig()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mIsDecoderNeedReconfig:Z

    return v0
.end method

.method public onCreateRenderAhead(IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onFirstDecodedDataOut()V
    .locals 2

    const-string v0, "[Decoder ]"

    const-string v1, "newOuterDecoder onFirstDecodedDataOut"

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->changeGlEnv()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecodedOutFirstFrame:Z

    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-boolean v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFirstFrameOut:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoSizes:Lcom/yy/videoplayer/utils/m;

    iget v2, v0, Lcom/yy/videoplayer/utils/m;->e:I

    iget v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrameWidth:I

    if-ne v2, v3, :cond_0

    iget v2, v0, Lcom/yy/videoplayer/utils/m;->f:I

    iget v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrameHeight:I

    if-eq v2, v4, :cond_1

    :cond_0
    iput v3, v0, Lcom/yy/videoplayer/utils/m;->e:I

    iget v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrameHeight:I

    iput v2, v0, Lcom/yy/videoplayer/utils/m;->f:I

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->updateDisplayRegion()V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->renderFrame()V

    :cond_2
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoWindowSurface:Lcom/yy/videoplayer/decoder/gles_decoder/WindowSurface;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v2

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    invoke-direct {p0, v2, v3}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->notifyVideoRender(J)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mImage:Lcom/yy/videoplayer/render/YMFImageBuffer;

    if-nez p1, :cond_4

    new-instance p1, Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoSizes:Lcom/yy/videoplayer/utils/m;

    iget v2, v0, Lcom/yy/videoplayer/utils/m;->e:I

    iget v0, v0, Lcom/yy/videoplayer/utils/m;->f:I

    const/16 v3, 0x24

    const/4 v4, 0x0

    invoke-direct {p1, v2, v0, v3, v4}, Lcom/yy/videoplayer/render/YMFImageBuffer;-><init>(IIIZ)V

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mImage:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iput-boolean v1, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHardware:Z

    iput-boolean v1, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mDirectHardRender:Z

    :cond_4
    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderListener:Lcom/yy/videoplayer/c;

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mImage:Lcom/yy/videoplayer/render/YMFImageBuffer;

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/videoplayer/c;->c(JLcom/yy/videoplayer/render/YMFImageBuffer;)V

    return-void
.end method

.method public onStreamEnd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[Decoder ]"

    const-string v1, "OnStreamEnd"

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mHandler:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$RenderHandler;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public onSurfaceChanged(Landroid/view/Surface;IIILcom/yy/videoplayer/decoder/VideoConstant$OrientationType;Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OnSurfaceChanged width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Decoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;-><init>(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$1;)V

    iput-object p1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->surface:Landroid/view/Surface;

    iput p2, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->width:I

    iput p3, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->height:I

    iput p4, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->rotateAngle:I

    iput-object p5, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->orientationType:Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;

    iput-object p6, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->scaleMode:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->notifyViewStateChange(I)V

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mHandler:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$RenderHandler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public onSurfaceCreated(Landroid/view/Surface;)V
    .locals 1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->notifyViewStateChange(I)V

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mHandler:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$RenderHandler;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public onSurfaceDestroyed(Landroid/view/Surface;Z)V
    .locals 3

    iget-object p2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    const/4 v0, 0x1

    const-string v1, "[Decoder ]"

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mHandler:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$RenderHandler;

    const/16 v2, 0x9

    invoke-virtual {p2, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mHandler:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$RenderHandler;

    const/4 v2, 0x2

    invoke-virtual {p2, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->tryLockSurfaceDestoryLock()V

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSurfaceDestoryedState:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->tryUnlockSurfaceDestroyLock()V

    const-string p1, "OnSurfaceDestroyed mSurfaceDestoryedState true"

    invoke-static {p0, v1, p1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "OnSurfaceDestroyed mReady == false!"

    invoke-static {p0, v1, p1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lcom/yy/videoplayer/stat/e;->c()Lcom/yy/videoplayer/stat/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/videoplayer/stat/e;->g()V

    iget-wide p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    invoke-static {p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyClearPts(J)V

    invoke-direct {p0, v0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->notifyViewStateChange(I)V

    return-void
.end method

.method public onSurfaceParentSizeChanged(Landroid/view/View;IIILcom/yy/videoplayer/decoder/VideoConstant$OrientationType;Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mSurfaceScaleInfo:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput p4, p1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->rotateAngle:I

    iput-object p5, p1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->orientationType:Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;

    iput-object p6, p1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;->scaleMode:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->updateDisplayRegion()V

    :cond_1
    return-void
.end method

.method public onSurfaceRedraw()V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mHandler:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$RenderHandler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public onVideoConfig([BIILjava/lang/String;)V
    .locals 16

    move-object/from16 v6, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    iget-object v0, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OnVideoConfig width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " streamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " data:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lcom/yy/videoplayer/decoder/HardDecRender;->bin2hex([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Decoder ]"

    invoke-static {v6, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    const/4 v15, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const-string v0, "video/hevc"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/videoplayer/decoder/H265DecRender;

    iget-object v8, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderSurface:Landroid/view/Surface;

    iget-wide v11, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mUserGroupId:J

    iget-wide v13, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    move-object v7, v0

    move/from16 v9, p2

    move/from16 v10, p3

    invoke-direct/range {v7 .. v14}, Lcom/yy/videoplayer/decoder/H265DecRender;-><init>(Landroid/view/Surface;IIJJ)V

    iput-object v0, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    iget-wide v0, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    invoke-static {v0, v1, v15}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyCreateRender(JI)V

    goto :goto_0

    :cond_0
    const-string v0, "video/avc"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/videoplayer/decoder/H264DecRender;

    iget-object v8, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderSurface:Landroid/view/Surface;

    iget-wide v11, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mUserGroupId:J

    iget-wide v13, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    move-object v7, v0

    move/from16 v9, p2

    move/from16 v10, p3

    invoke-direct/range {v7 .. v14}, Lcom/yy/videoplayer/decoder/H264DecRender;-><init>(Landroid/view/Surface;IIJJ)V

    iput-object v0, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    iget-wide v0, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    invoke-static {v0, v1, v2}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyCreateRender(JI)V

    goto :goto_0

    :cond_1
    const-string v0, "video/x-vnd.on2.vp8"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/videoplayer/decoder/VP8DecRender;

    iget-object v1, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderSurface:Landroid/view/Surface;

    invoke-direct {v0, v1, v3, v4}, Lcom/yy/videoplayer/decoder/VP8DecRender;-><init>(Landroid/view/Surface;II)V

    iput-object v0, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    :cond_2
    :goto_0
    iget-object v0, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    iget-wide v7, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    invoke-virtual {v0, v7, v8}, Lcom/yy/videoplayer/decoder/HardDecRender;->setStreamId(J)V

    :cond_3
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_4
    const-string v0, "createDecoderAsync clean mDecodingQueue"

    if-ge v3, v4, :cond_5

    iget v7, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrameWidth:I

    iget v8, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrameHeight:I

    if-lt v7, v8, :cond_6

    :cond_5
    if-lt v3, v4, :cond_8

    iget v7, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrameWidth:I

    iget v8, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrameHeight:I

    if-lt v7, v8, :cond_8

    :cond_6
    iget-boolean v7, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFirstFrameOut:Z

    if-eqz v7, :cond_8

    iget-object v7, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mAsyncHandler:Landroid/os/Handler;

    if-eqz v7, :cond_3

    iget-object v7, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecodingQueue:Ljava/util/Queue;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v6, v1, v0}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecodingQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    :cond_7
    iget-object v7, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mAsyncHandler:Landroid/os/Handler;

    new-instance v8, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$1;

    move-object v0, v8

    move-object/from16 v1, p0

    const/4 v9, 0x0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$1;-><init>(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;[BIILjava/lang/String;)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-boolean v9, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecodedOutFirstFrame:Z

    iget-object v0, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mUsedNewOutDecoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_8
    const/4 v9, 0x0

    iget-object v2, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mAsyncHandler:Landroid/os/Handler;

    if-eqz v2, :cond_a

    iget-object v2, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecodingQueue:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v6, v1, v0}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecodingQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    :cond_9
    iget-object v0, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mAsyncHandler:Landroid/os/Handler;

    new-instance v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$2;

    invoke-direct {v1, v6}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$2;-><init>(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    iget-object v0, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mUsedNewOutDecoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    iget-object v1, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderSurface:Landroid/view/Surface;

    invoke-virtual {v0, v1, v3, v4}, Lcom/yy/videoplayer/decoder/HardDecRender;->reset(Landroid/view/Surface;II)I

    :goto_1
    invoke-static {}, Lcom/yy/videoplayer/YMFStreamManager;->g()Lcom/yy/videoplayer/YMFStreamManager;

    move-result-object v0

    iget-wide v1, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    invoke-virtual {v0, v1, v2, v6}, Lcom/yy/videoplayer/YMFStreamManager;->c(JLcom/yy/videoplayer/decoder/HardDecodeWay;)V

    iput-boolean v9, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mRecIFrame:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoDataCnt:J

    iget-object v2, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterOutPts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iput v9, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrames:I

    iput-boolean v9, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mIsDecoderNeedReconfig:Z

    iput-boolean v9, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFirstFrameOut:Z

    iget-object v0, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoRenderNotifys:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v7, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    iget-object v8, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderSurface:Landroid/view/Surface;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    move-object/from16 v9, p1

    invoke-virtual/range {v7 .. v13}, Lcom/yy/videoplayer/decoder/HardDecRender;->PushFrame(Landroid/view/Surface;[BLcom/yy/videoplayer/decoder/VideoConstant$ExtraData;JZ)J

    iget-object v0, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/HardDecRender;->ConfigDone()V

    iget-object v0, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/HardDecRender;->GetAndClearExceptionFlag()Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v15, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mIsDecoderNeedReconfig:Z

    iget-object v0, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/HardDecRender;->EndofStream()V

    :cond_b
    new-instance v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$VideoHeaderInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$VideoHeaderInfo;-><init>(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$1;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$VideoHeaderInfo;->header:[B

    iput v3, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$VideoHeaderInfo;->width:I

    iput v4, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$VideoHeaderInfo;->height:I

    iput-object v5, v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$VideoHeaderInfo;->mime:Ljava/lang/String;

    iget-object v1, v6, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mHandler:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$RenderHandler;

    const/4 v2, 0x5

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_c
    return-void
.end method

.method public onVideoDataArrived([BJLcom/yy/videoplayer/decoder/VideoConstant$ExtraData;)J
    .locals 6

    iget-object p4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p4

    const-string v0, ", pts:"

    const-string v1, "[Decoder ]"

    if-eqz p4, :cond_5

    iget-wide v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoDataCnt:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mVideoDataCnt:J

    const-wide/16 v4, 0x1f4

    rem-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long p4, v2, v4

    if-eqz p4, :cond_1

    iget-boolean p4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFirstFrameOut:Z

    if-eqz p4, :cond_0

    iget-boolean p4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mRecIFrame:Z

    if-nez p4, :cond_2

    :cond_0
    iget p4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mFrames:I

    const/16 v2, 0x32

    if-gt p4, v2, :cond_2

    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OnVideoDataArrived streamId:"

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    invoke-virtual {p4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p0, v1, p4}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mUsedNewOutDecoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p4

    if-eqz p4, :cond_3

    iget-boolean p4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecodedOutFirstFrame:Z

    if-nez p4, :cond_3

    new-instance p4, Lcom/yy/videoplayer/utils/l;

    invoke-direct {p4}, Lcom/yy/videoplayer/utils/l;-><init>()V

    iput-object p1, p4, Lcom/yy/videoplayer/utils/l;->a:[B

    iput-wide p2, p4, Lcom/yy/videoplayer/utils/l;->b:J

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecodingQueue:Ljava/util/Queue;

    invoke-interface {v0, p4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mAsyncHandler:Landroid/os/Handler;

    if-eqz p4, :cond_4

    new-instance v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$3;

    invoke-direct {v0, p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$3;-><init>(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)V

    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->handleGetCacheFrame()V

    goto :goto_0

    :cond_3
    iget-object p4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mUsedNewOutDecoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p4

    if-eqz p4, :cond_4

    iget-boolean p4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mNewDecodedOutFirstFrame:Z

    const/4 v0, 0x1

    if-ne p4, v0, :cond_4

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->changeToNewDecoder()V

    :cond_4
    :goto_0
    iget-object p4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mUsedNewOutDecoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p4

    if-nez p4, :cond_6

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->handleOuterVideoData([BJ)V

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "mReady false, OnVideoDataArrived streamId:"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-wide p2
.end method

.method public quit()V
    .locals 6

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mQuitLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    invoke-static {v3, v4}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyReleaseRender(J)V

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {v1}, Lcom/yy/videoplayer/decoder/HardDecRender;->release()V

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {v1}, Lcom/yy/videoplayer/decoder/HardDecRender;->EndofStream()V

    iput-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mOuterDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    :cond_0
    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mAsyncHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mAsyncHandler:Landroid/os/Handler;

    new-instance v4, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$4;

    invoke-direct {v4, p0, v1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$4;-><init>(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v3, "[Decoder ]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HardDecodeWayGpu Quit syncFlag.await():"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v3, v1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mAsyncHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    iput-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mAsyncHandlerThread:Landroid/os/HandlerThread;

    iput-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mAsyncHandler:Landroid/os/Handler;

    :cond_1
    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mHandler:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$RenderHandler;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mQuitLock:Ljava/lang/Object;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V

    const-string v1, "[Decoder ]"

    const-string v2, "HardDecodeWayGpu Quit"

    invoke-static {p0, v1, v2}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_3
    const-string v2, "[Decoder ]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HardDecodeWayGpu Quit exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v2, v1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    monitor-exit v0

    goto :goto_2

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :cond_2
    :goto_2
    return-void
.end method

.method public renderFrame()V
    .locals 7

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->vsyncCnt:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->vsyncCnt:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->vsyncT:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1770

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    iput-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->vsyncT:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "vsync count in 6 seconds "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->vsyncCnt:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Decoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->vsyncCnt:J

    :cond_0
    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->updateSurfaceTexture()V

    return-void
.end method

.method public run()V
    .locals 5

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->prepare()V

    new-instance v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$RenderHandler;

    invoke-direct {v0, p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$RenderHandler;-><init>(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mHandler:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$RenderHandler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mIsDecoderNeedReconfig:Z

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->InitEGL()V

    const-string v0, "[Decoder ]"

    const-string v1, "HardDecodeWayGpu construct done GLThread"

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStartLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStartLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, Landroid/os/Looper;->loop()V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const-string v0, "[Decoder ]"

    const-string v1, "HardDecodeWayGpu end GLThread"

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->DeInitEGL()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "[Decoder ]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HardDecodeWayGpu DeInitEGL exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mQuitLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mQuitLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    goto :goto_2

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1

    :catchall_2
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    const-string v1, "[Decoder ]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HardDecodeWayGpu end looper exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const-string v0, "[Decoder ]"

    const-string v1, "HardDecodeWayGpu end GLThread"

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_8
    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->DeInitEGL()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_1

    :catchall_4
    move-exception v0

    const-string v1, "[Decoder ]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HardDecodeWayGpu DeInitEGL exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mQuitLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_9
    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mQuitLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    :goto_2
    return-void

    :catchall_5
    move-exception v1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    throw v1

    :catchall_6
    move-exception v0

    const-string v1, "[Decoder ]"

    const-string v2, "HardDecodeWayGpu end GLThread"

    invoke-static {p0, v1, v2}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_a
    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->DeInitEGL()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_3

    :catchall_7
    move-exception v1

    const-string v2, "[Decoder ]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HardDecodeWayGpu DeInitEGL exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v2, v1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mQuitLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_b
    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mQuitLock:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    throw v0

    :catchall_8
    move-exception v0

    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    throw v0
.end method

.method public setDecoderListener(Lcom/yy/videoplayer/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mDecoderListener:Lcom/yy/videoplayer/c;

    return-void
.end method

.method public setPlayNotify(Lcom/yy/videoplayer/decoder/PlayNotify;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mPlayNotify:Lcom/yy/videoplayer/decoder/PlayNotify;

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

    iput-wide p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mUserGroupId:J

    iput-wide p3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStreamId:J

    return-void
.end method

.method public setVideoInfoCallback(Lcom/yy/videoplayer/a;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[Decoder ]"

    const-string v1, "setVideoInfoCallback"

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mHandler:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$RenderHandler;

    const/16 v1, 0xb

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public setVrStream(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "vrStream:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Decoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mIsVrStream:Z

    return-void
.end method

.method public start()V
    .locals 5

    const-string v0, "[Decoder ]"

    const-string v1, "HardDecodeWayGpu Start..."

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mAsyncHandlerThread:Landroid/os/HandlerThread;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mAsyncHandlerThread:Landroid/os/HandlerThread;

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mThread:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    iput-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mThread:Ljava/lang/Thread;

    :cond_1
    iput-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mAsyncHandler:Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    const-string v1, "YY_yylivesdk_HardDecodeWayGpu_AsyncThread"

    const-string v2, "\u200bcom.yy.videoplayer.decoder.HardDecodeWayGpu"

    const-string v3, "com.yy.videoplayer.decoder.HardDecodeWayGpu#start"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mAsyncHandlerThread:Landroid/os/HandlerThread;

    const-string v1, "\u200bcom.yy.videoplayer.decoder.HardDecodeWayGpu"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mAsyncHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mAsyncHandler:Landroid/os/Handler;

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    const-string v1, "\u200bcom.yy.videoplayer.decoder.HardDecodeWayGpu"

    const-string v2, "com.yy.videoplayer.decoder.HardDecodeWayGpu#start"

    invoke-direct {v0, p0, v1, v2}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mThread:Ljava/lang/Thread;

    const-string v1, "YY_yylivesdk_HardDecodeWayGpu_Thread"

    const-string v2, "\u200bcom.yy.videoplayer.decoder.HardDecodeWayGpu"

    invoke-static {v1, v2}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStartLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mThread:Ljava/lang/Thread;

    const-string v2, "\u200bcom.yy.videoplayer.decoder.HardDecodeWayGpu"

    invoke-static {v1, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->mStartLock:Ljava/lang/Object;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_2
    const-string v2, "[Decoder ]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HardDecodeWayGpu thread start exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v2, v1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v0, "[Decoder ]"

    const-string v1, "HardDecodeWayGpu Start done"

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method
