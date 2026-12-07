.class public Lcom/yy/mediaframework/filters/PreviewFilter;
.super Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field private feedCurrentTime:J

.field private feedFrameCounter:J

.field private hasCatchException:Z

.field private lastRenderTime:J

.field private mClearCount:I

.field private mClipHeight:I

.field private mClipWidth:I

.field private mCurrentDrawBlack:Z

.field private mDrawBlackScreen:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private mFirstFrameRenderd:Z

.field private mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mInputHeight:I

.field private mInputWidth:I

.field private mLastMirrorFlag:Z

.field private mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

.field private mPreviewWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

.field private mSample:Lcom/yy/mediaframework/model/YYMediaSample;

.field private mScaleMode:Lcom/yy/mediaframework/Constant$ScaleMode;

.field private mScreenShotFilter:Lcom/yy/mediaframework/filters/ScreenShotFilter;

.field private mSurfaceInfo:Lcom/yy/mediaframework/model/AbstractSurfaceInfo;

.field private mVideoPreviewStatusFlag:Z

.field private mVideoSizes:Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;

.field private mViewPortH:I

.field private mViewPortW:I

.field private mViewPortX:I

.field private mViewPortY:I


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V
    .locals 4

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mLastMirrorFlag:Z

    iput-boolean v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFirstFrameRenderd:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mSurfaceInfo:Lcom/yy/mediaframework/model/AbstractSurfaceInfo;

    sget-object v3, Lcom/yy/mediaframework/Constant$ScaleMode;->AspectFill:Lcom/yy/mediaframework/Constant$ScaleMode;

    iput-object v3, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mScaleMode:Lcom/yy/mediaframework/Constant$ScaleMode;

    iput-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

    iput-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    new-instance v2, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;

    invoke-direct {v2}, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;-><init>()V

    iput-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mVideoSizes:Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;

    iput v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mViewPortX:I

    iput v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mViewPortY:I

    iput v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mViewPortW:I

    iput v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mViewPortH:I

    iput v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mClearCount:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->feedFrameCounter:J

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->feedCurrentTime:J

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->lastRenderTime:J

    iput-boolean v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->hasCatchException:Z

    iput v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mInputWidth:I

    iput v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mInputHeight:I

    iput v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mClipWidth:I

    iput v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mClipHeight:I

    new-instance v2, Lcom/yy/mediaframework/model/YYMediaSample;

    invoke-direct {v2}, Lcom/yy/mediaframework/model/YYMediaSample;-><init>()V

    iput-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mSample:Lcom/yy/mediaframework/model/YYMediaSample;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mDrawBlackScreen:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mCurrentDrawBlack:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mVideoPreviewStatusFlag:Z

    iput-object p1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    new-instance v0, Lcom/yy/mediaframework/filters/ScreenShotFilter;

    invoke-direct {v0, p1}, Lcom/yy/mediaframework/filters/ScreenShotFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mScreenShotFilter:Lcom/yy/mediaframework/filters/ScreenShotFilter;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/mediaframework/filters/PreviewFilter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/PreviewFilter;->handleDrawBlackScreen()V

    return-void
.end method

.method static synthetic access$100(Lcom/yy/mediaframework/filters/PreviewFilter;Lcom/yy/mediaframework/model/AbstractSurfaceInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/PreviewFilter;->handleSurfaceChanged(Lcom/yy/mediaframework/model/AbstractSurfaceInfo;)V

    return-void
.end method

.method static synthetic access$200(Lcom/yy/mediaframework/filters/PreviewFilter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/PreviewFilter;->handleSurfaceDestroy()V

    return-void
.end method

.method private checkClipRatioChanged(IIII)Z
    .locals 2

    iget v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mInputWidth:I

    if-ne v0, p1, :cond_1

    iget v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mInputHeight:I

    if-ne v0, p2, :cond_1

    iget v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mClipWidth:I

    if-ne v0, p3, :cond_1

    iget v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mClipHeight:I

    if-eq v0, p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkClipRatioChanged inputWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " inputHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " clipWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " clipHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Preview ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mInputWidth:I

    iput p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mInputHeight:I

    iput p3, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mClipWidth:I

    iput p4, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mClipHeight:I

    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private checkVideoSize()V
    .locals 4

    iget v0, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageWidth:I

    iget-object v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mVideoSizes:Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;

    iget v2, v1, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoWidth:I

    if-ne v0, v2, :cond_0

    iget v2, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageHeight:I

    iget v3, v1, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoHeight:I

    if-eq v2, v3, :cond_1

    :cond_0
    iget v2, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageHeight:I

    iput v2, v1, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoHeight:I

    iput v0, v1, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoWidth:I

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/PreviewFilter;->updateVideoPosition()V

    :cond_1
    return-void
.end method

.method private drawPeripherals(Lcom/yy/mediaframework/model/YYMediaSample;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v2, v2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPeripheralsPosition:Lcom/yy/mediaframework/VideoRenderPosition;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/yy/mediaframework/VideoRenderPosition;->getPositionBuffer(Z)Ljava/nio/FloatBuffer;

    move-result-object v2

    iget-object v4, v0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v4, v4, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPeripheralsPosition:Lcom/yy/mediaframework/VideoRenderPosition;

    invoke-virtual {v4}, Lcom/yy/mediaframework/VideoRenderPosition;->getDefaultTextureBuffer()Ljava/nio/FloatBuffer;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v4

    iget-object v5, v0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v5, v5, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPeripheralsPosition:Lcom/yy/mediaframework/VideoRenderPosition;

    iget v6, v5, Lcom/yy/mediaframework/VideoRenderPosition;->fillMode:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_0

    iget v2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget v4, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    iget v6, v5, Lcom/yy/mediaframework/VideoRenderPosition;->srcWidth:I

    iget v8, v5, Lcom/yy/mediaframework/VideoRenderPosition;->srcHeight:I

    invoke-virtual {v5, v2, v4, v6, v8}, Lcom/yy/mediaframework/VideoRenderPosition;->convertPositionBuffer(IIII)Ljava/nio/FloatBuffer;

    move-result-object v2

    iget-object v4, v0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v4, v4, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPeripheralsPosition:Lcom/yy/mediaframework/VideoRenderPosition;

    invoke-virtual {v4}, Lcom/yy/mediaframework/VideoRenderPosition;->getDefaultTextureBuffer()Ljava/nio/FloatBuffer;

    move-result-object v4

    :cond_0
    move-object v15, v2

    move-object/from16 v16, v4

    iget-object v8, v0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    iget-object v2, v0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getBackgroundTextureId()I

    move-result v9

    iget-object v10, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    const/4 v11, -0x1

    iget-object v2, v0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getDynamicTextureID()I

    move-result v12

    iget v13, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTextureId:I

    iget-object v14, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTransformer:[F

    invoke-virtual/range {v8 .. v16}, Lcom/yy/mediaframework/gles/FullFrameRect;->drawFrame(I[FIII[FLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    iget-object v2, v0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v2, v2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mCameraPostion:Lcom/yy/mediaframework/VideoRenderPosition;

    invoke-virtual {v2}, Lcom/yy/mediaframework/VideoRenderPosition;->getDefaultTextureBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    iget-object v4, v0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v4, v4, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mCameraPostion:Lcom/yy/mediaframework/VideoRenderPosition;

    iget v5, v4, Lcom/yy/mediaframework/VideoRenderPosition;->fillMode:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    iget v2, v4, Lcom/yy/mediaframework/VideoRenderPosition;->dstWidth:I

    if-eqz v2, :cond_1

    iget v5, v4, Lcom/yy/mediaframework/VideoRenderPosition;->dstHeight:I

    if-eqz v5, :cond_1

    move v7, v2

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    :goto_0
    iget v2, v4, Lcom/yy/mediaframework/VideoRenderPosition;->srcWidth:I

    iget v6, v4, Lcom/yy/mediaframework/VideoRenderPosition;->srcHeight:I

    invoke-virtual {v4, v7, v5, v2, v6}, Lcom/yy/mediaframework/VideoRenderPosition;->convertTextureBuffer(IIII)Ljava/nio/FloatBuffer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v2

    :cond_2
    move-object v7, v2

    iget-object v4, v0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    iget v5, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iget-object v2, v0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v2, v2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mCameraPostion:Lcom/yy/mediaframework/VideoRenderPosition;

    invoke-virtual {v2, v3}, Lcom/yy/mediaframework/VideoRenderPosition;->getPositionBuffer(Z)Ljava/nio/FloatBuffer;

    move-result-object v6

    iget-object v8, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v4 .. v15}, Lcom/yy/mediaframework/gles/FullFrameRect;->drawFrame(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;[FIII[FLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Z)V

    return-void
.end method

.method private handleDrawBlackScreen()V
    .locals 5

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mDrawBlackScreen:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mSurfaceDestoryStateLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mSurfaceDestoryState:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

    invoke-interface {v0}, Lcom/yy/mediaframework/gles/IEglSurfaceBase;->makeCurrent()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getLiveMode()Lcom/yy/mediaframework/filters/LiveSessionType;

    move-result-object v0

    sget-object v2, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_PERIPHERALS:Lcom/yy/mediaframework/filters/LiveSessionType;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mVideoSizes:Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;

    iget v2, v0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewX:I

    iget v3, v0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewY:I

    iget v4, v0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoSurfaceWidth:I

    iget v0, v0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoSurfaceHeight:I

    :goto_0
    invoke-static {v2, v3, v4, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mVideoSizes:Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;

    iget v2, v0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewX:I

    iget v3, v0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewY:I

    iget v4, v0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewWidth:I

    iget v0, v0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewHeight:I

    goto :goto_0

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

    invoke-interface {v0}, Lcom/yy/mediaframework/gles/IEglSurfaceBase;->swapBuffers()Z

    iput-boolean v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mCurrentDrawBlack:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleDrawBlackScreen:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Preview ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mSurfaceDestoryStateLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/PreviewFilter;->releasePreviewStaffs()V

    return-void

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mSurfaceDestoryStateLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-boolean v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mVideoPreviewStatusFlag:Z

    :cond_2
    return-void
.end method

.method private handleSurfaceChanged(Lcom/yy/mediaframework/model/AbstractSurfaceInfo;)V
    .locals 4

    const-string v0, "[Preview ]"

    :try_start_0
    invoke-direct {p0}, Lcom/yy/mediaframework/filters/PreviewFilter;->releasePreviewStaffs()V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mSurfaceInfo:Lcom/yy/mediaframework/model/AbstractSurfaceInfo;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/GlManager;->getEglCore()Lcom/yy/mediaframework/gles/IEglCore;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mSurfaceInfo:Lcom/yy/mediaframework/model/AbstractSurfaceInfo;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/yy/mediaframework/gles/EglFactory;->newWindowSurface(Lcom/yy/mediaframework/gles/IEglCore;Lcom/yy/mediaframework/model/AbstractSurfaceInfo;Z)Lcom/yy/mediaframework/gles/IWindowSurface;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mVideoSizes:Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;

    iget v2, p1, Lcom/yy/mediaframework/model/AbstractSurfaceInfo;->mWidth:I

    iput v2, v1, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoSurfaceWidth:I

    iget p1, p1, Lcom/yy/mediaframework/model/AbstractSurfaceInfo;->mHeight:I

    iput p1, v1, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoSurfaceHeight:I

    const-string p1, "create preview window surface!!"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/PreviewFilter;->updateVideoPosition()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleSurfaceChanged exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private handleSurfaceDestroy()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/PreviewFilter;->releasePreviewStaffs()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mSurfaceInfo:Lcom/yy/mediaframework/model/AbstractSurfaceInfo;

    return-void
.end method

.method private releasePreviewStaffs()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mSurfaceDestoryStateLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/GlManager;->resetContext()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

    invoke-interface {v0}, Lcom/yy/mediaframework/gles/IWindowSurface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

    const-string v0, "[Preview ]"

    const-string v1, "release prview window surface!!"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mSurfaceDestoryStateLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    return-void
.end method

.method private setPreviewFlipY()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    if-eqz v0, :cond_0

    const-string v0, "PreviewFilter"

    const-string v1, "[Preview ]"

    const-string v2, "preview setPreviewFlipY"

    invoke-static {v0, v1, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/gles/FullFrameRect;->setTextureFlipY(I)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/gles/FullFrameRect;->setTextureFlipY(I)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/gles/FullFrameRect;->setTextureFlipY(I)V

    :cond_0
    return-void
.end method

.method private updateVideoPosition()V
    .locals 5

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mVideoSizes:Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;

    iget v1, v0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoWidth:I

    iget v2, v0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoHeight:I

    iget v3, v0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoSurfaceWidth:I

    iget v0, v0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoSurfaceHeight:I

    iget-object v4, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mScaleMode:Lcom/yy/mediaframework/Constant$ScaleMode;

    invoke-static {v1, v2, v3, v0, v4}, Lcom/yy/mediaframework/utils/VideoSizeUtils;->CalcFitSize(IIIILcom/yy/mediaframework/Constant$ScaleMode;)Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mVideoSizes:Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;

    iget v2, v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;->x:I

    iput v2, v1, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewX:I

    iget v2, v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;->y:I

    iput v2, v1, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewY:I

    iget-object v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getLiveMode()Lcom/yy/mediaframework/filters/LiveSessionType;

    move-result-object v1

    sget-object v2, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_PERIPHERALS:Lcom/yy/mediaframework/filters/LiveSessionType;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mVideoSizes:Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;

    const/4 v2, 0x0

    iput v2, v1, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewY:I

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mVideoSizes:Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;

    iget v2, v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;->width:I

    iput v2, v1, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewWidth:I

    iget v0, v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;->height:I

    iput v0, v1, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewHeight:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateVideoPosition surfaceWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mVideoSizes:Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;

    iget v1, v1, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoSurfaceWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " surfaceHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mVideoSizes:Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;

    iget v1, v1, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoSurfaceHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Preview ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateVideoPosition, View.x:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mVideoSizes:Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;

    iget v2, v2, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewX:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " View.y:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mVideoSizes:Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;

    iget v2, v2, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewY:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ViewWidth:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mVideoSizes:Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;

    iget v2, v2, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewWidth:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ViewHeight:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mVideoSizes:Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;

    iget v2, v2, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewHeight:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const-string v2, "[Preview ]"

    if-nez v0, :cond_0

    const-string v0, "DeInit PreviewFilter: no Initialied state now, so return"

    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "DeInit PreviewFilter"

    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/PreviewFilter;->releasePreviewStaffs()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/yy/mediaframework/gles/FullFrameRect;->release(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    iput v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mInputWidth:I

    iput v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mInputHeight:I

    iput v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mClipWidth:I

    iput v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mClipHeight:I

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mScreenShotFilter:Lcom/yy/mediaframework/filters/ScreenShotFilter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/ScreenShotFilter;->deInit()V

    :cond_2
    return-void
.end method

.method public drawBlackScreen(Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "drawBlackScreen "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Preview ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mDrawBlackScreen:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/GlManager;->getThreadId()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/PreviewFilter;->handleDrawBlackScreen()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    new-instance v0, Lcom/yy/mediaframework/filters/PreviewFilter$1;

    invoke-direct {v0, p0}, Lcom/yy/mediaframework/filters/PreviewFilter$1;-><init>(Lcom/yy/mediaframework/filters/PreviewFilter;)V

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public drawVideo(Lcom/yy/mediaframework/model/YYMediaSample;Z)V
    .locals 11

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getLiveMode()Lcom/yy/mediaframework/filters/LiveSessionType;

    move-result-object v0

    sget-object v1, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_PERIPHERALS:Lcom/yy/mediaframework/filters/LiveSessionType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mVideoSizes:Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;

    iget v1, v0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewX:I

    iget v2, v0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewY:I

    iget v3, v0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoSurfaceWidth:I

    iget v0, v0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoSurfaceHeight:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mVideoSizes:Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;

    iget v1, v0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewX:I

    iget v2, v0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewY:I

    iget v3, v0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewWidth:I

    iget v0, v0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewHeight:I

    :goto_0
    invoke-static {v1, v2, v3, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    goto :goto_1

    :cond_1
    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    iget v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/mediaframework/filters/PreviewFilter;->checkClipRatioChanged(IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoSize X:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mVideoSizes:Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;

    iget v1, v1, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Y:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mVideoSizes:Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;

    iget v1, v1, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mVideoSizes:Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;

    iget v1, v1, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mVideoSizes:Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;

    iget v2, v2, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewHeight:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "[Preview ]"

    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sample width:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " clip width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " clip height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "adjustTexture preview.."

    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    int-to-float v1, v1

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    int-to-float v2, v2

    iget v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    int-to-float v3, v3

    iget v4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    int-to-float v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/mediaframework/gles/FullFrameRect;->adjustTexture(FFFF)V

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gles/FullFrameRect;->resetFlip()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getLiveMode()Lcom/yy/mediaframework/filters/LiveSessionType;

    move-result-object v0

    sget-object v1, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_DUALCAMERA:Lcom/yy/mediaframework/filters/LiveSessionType;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mSlaveVertexBuffer:Ljava/nio/FloatBuffer;

    iget-object v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mPictureInPictureDisplayInfo:Lcom/yy/mediaframework/PictureInPictureDisplayInfo;

    invoke-static {v0, v1}, Lcom/yy/mediaframework/utils/GLUtil;->updateVertexBuffer(Ljava/nio/FloatBuffer;Lcom/yy/mediaframework/PictureInPictureDisplayInfo;)V

    invoke-virtual {p0, p1, p2}, Lcom/yy/mediaframework/filters/PreviewFilter;->flip(Lcom/yy/mediaframework/model/YYMediaSample;Z)V

    iget-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    iget v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iget-object v4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getWatermarkTextureID()I

    move-result v5

    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getDynamicTextureID()I

    move-result v6

    iget v7, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTextureId:I

    iget-object v8, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTransformer:[F

    iget-object v9, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mSlaveVertexBuffer:Ljava/nio/FloatBuffer;

    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p2, p2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mCameraPreviewConfig:Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

    invoke-virtual {p2}, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->getWidth()I

    move-result p2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mCameraPreviewConfig:Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

    invoke-virtual {v0}, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->getHeight()I

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/yy/mediaframework/gles/GlUtil;->adjustDualCameraSlaveTexture(Lcom/yy/mediaframework/model/YYMediaSample;II)Ljava/nio/FloatBuffer;

    move-result-object v10

    invoke-virtual/range {v2 .. v10}, Lcom/yy/mediaframework/gles/FullFrameRect;->drawFrame(I[FIII[FLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getLiveMode()Lcom/yy/mediaframework/filters/LiveSessionType;

    move-result-object v0

    sget-object v1, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_PERIPHERALS:Lcom/yy/mediaframework/filters/LiveSessionType;

    if-ne v0, v1, :cond_4

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/PreviewFilter;->drawPeripherals(Lcom/yy/mediaframework/model/YYMediaSample;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/yy/mediaframework/filters/PreviewFilter;->flip(Lcom/yy/mediaframework/model/YYMediaSample;Z)V

    iget-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    iget v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iget-object v4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getWatermarkTextureID()I

    move-result v5

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getDynamicTextureID()I

    move-result v6

    iget v7, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTextureId:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    xor-int/lit8 v10, p2, 0x1

    invoke-virtual/range {v2 .. v10}, Lcom/yy/mediaframework/gles/FullFrameRect;->drawFrame(I[FIII[FLjava/nio/FloatBuffer;Z)V

    :goto_2
    return-void
.end method

.method public flip(Lcom/yy/mediaframework/model/YYMediaSample;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getLiveMode()Lcom/yy/mediaframework/filters/LiveSessionType;

    move-result-object v0

    sget-object v1, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_DUALCAMERA:Lcom/yy/mediaframework/filters/LiveSessionType;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gles/FullFrameRect;->resetFlip()V

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    const/4 v1, 0x2

    if-ne v0, v2, :cond_1

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mOrientation:I

    iget p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mOrginalCameraFacing:I

    if-ne v2, v1, :cond_0

    if-eq p1, v0, :cond_5

    goto :goto_0

    :cond_0
    if-eq p1, v0, :cond_5

    goto :goto_1

    :cond_1
    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mOrientation:I

    iget p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mOrginalCameraFacing:I

    if-ne v2, v1, :cond_2

    if-eq p1, v0, :cond_5

    :goto_0
    iget-object p1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-virtual {p1}, Lcom/yy/mediaframework/gles/FullFrameRect;->flipXScreen()V

    goto :goto_2

    :cond_2
    if-eq p1, v0, :cond_5

    :goto_1
    iget-object p1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-virtual {p1}, Lcom/yy/mediaframework/gles/FullFrameRect;->flipYScreen()V

    goto :goto_2

    :cond_3
    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    if-ne v0, v2, :cond_4

    iget-boolean p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mIsPreviewMirrorEnable:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-virtual {p1}, Lcom/yy/mediaframework/gles/FullFrameRect;->flipXMasterPicture()V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-virtual {p1}, Lcom/yy/mediaframework/gles/FullFrameRect;->resetFlip()V

    :cond_5
    :goto_2
    return-void
.end method

.method public flip(Lcom/yy/mediaframework/model/YYMediaSample;Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getLiveMode()Lcom/yy/mediaframework/filters/LiveSessionType;

    move-result-object v0

    sget-object v1, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_DUALCAMERA:Lcom/yy/mediaframework/filters/LiveSessionType;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_3

    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-virtual {p2}, Lcom/yy/mediaframework/gles/FullFrameRect;->resetFlip()V

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    const/4 v0, 0x2

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mOrientation:I

    iget p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mOrginalCameraFacing:I

    if-ne p2, v2, :cond_1

    if-ne v1, v0, :cond_0

    if-eq p1, p2, :cond_7

    goto :goto_0

    :cond_0
    if-eq p1, p2, :cond_7

    goto :goto_1

    :cond_1
    if-ne v1, v0, :cond_2

    if-eq p1, p2, :cond_7

    :goto_0
    iget-object p1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-virtual {p1}, Lcom/yy/mediaframework/gles/FullFrameRect;->flipXScreen()V

    goto :goto_2

    :cond_2
    if-eq p1, p2, :cond_7

    :goto_1
    iget-object p1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-virtual {p1}, Lcom/yy/mediaframework/gles/FullFrameRect;->flipYScreen()V

    goto :goto_2

    :cond_3
    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    const/4 v1, 0x0

    if-ne v0, v2, :cond_6

    iget-boolean v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mIsPreviewMirrorEnable:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gles/FullFrameRect;->flipXMasterPicture()V

    :cond_4
    if-nez p2, :cond_7

    iget-boolean p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mIsPreviewMirrorEnable:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-virtual {p1, v1}, Lcom/yy/mediaframework/gles/FullFrameRect;->flipXYScreen(Z)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-virtual {p1, v2}, Lcom/yy/mediaframework/gles/FullFrameRect;->flipYScreen(Z)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-virtual {p1}, Lcom/yy/mediaframework/gles/FullFrameRect;->resetFlip()V

    if-nez p2, :cond_7

    iget-object p1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-virtual {p1, v1}, Lcom/yy/mediaframework/gles/FullFrameRect;->flipYScreen(Z)V

    :cond_7
    :goto_2
    return-void
.end method

.method public init(II)V
    .locals 6

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "[Preview ]"

    if-eqz v0, :cond_0

    const-string p1, "Init previewFilter: intialized state now, so return"

    :goto_0
    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Init PreviewFilter begin."

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaframework/gles/FullFrameRect;

    new-instance v2, Lcom/yy/mediaframework/gles/Texture2dProgram;

    sget-object v3, Lcom/yy/mediaframework/gles/Texture2dProgram$ProgramType;->TEXTURE_2D_WITH_EXTRA_TXT_2:Lcom/yy/mediaframework/gles/Texture2dProgram$ProgramType;

    invoke-direct {v2, v3}, Lcom/yy/mediaframework/gles/Texture2dProgram;-><init>(Lcom/yy/mediaframework/gles/Texture2dProgram$ProgramType;)V

    sget-object v3, Lcom/yy/mediaframework/gles/Drawable2d$Prefab;->FULL_RECTANGLE:Lcom/yy/mediaframework/gles/Drawable2d$Prefab;

    sget-object v4, Lcom/yy/mediaframework/gles/Drawable2d;->FULL_RECTANGLE_TEX_COORDS:[F

    invoke-static {v4}, Lcom/yy/mediaframework/gles/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v5

    invoke-static {v4}, Lcom/yy/mediaframework/gles/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v4

    invoke-direct {v0, v2, v3, v5, v4}, Lcom/yy/mediaframework/gles/FullFrameRect;-><init>(Lcom/yy/mediaframework/gles/Texture2dProgram;Lcom/yy/mediaframework/gles/Drawable2d$Prefab;Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/PreviewFilter;->setPreviewFlipY()V

    invoke-virtual {p0, p1, p2}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->setOutputSize(II)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p1, "Init PreviewFilter done."

    goto :goto_0
.end method

.method public onSurfaceChanged(Lcom/yy/mediaframework/model/AbstractSurfaceInfo;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSurfaceChanged change, width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yy/mediaframework/model/AbstractSurfaceInfo;->mWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yy/mediaframework/model/AbstractSurfaceInfo;->mHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Preview ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/mediaframework/GlManager;->getThreadId()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/PreviewFilter;->handleSurfaceChanged(Lcom/yy/mediaframework/model/AbstractSurfaceInfo;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/filters/PreviewFilter$2;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/filters/PreviewFilter$2;-><init>(Lcom/yy/mediaframework/filters/PreviewFilter;Lcom/yy/mediaframework/model/AbstractSurfaceInfo;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 5

    const-string v0, "[Preview ]"

    const-string v1, "onSurfaceDestroy..."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/mediaframework/GlManager;->getThreadId()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/PreviewFilter;->handleSurfaceDestroy()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/filters/PreviewFilter$3;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/filters/PreviewFilter$3;-><init>(Lcom/yy/mediaframework/filters/PreviewFilter;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 5

    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mSample:Lcom/yy/mediaframework/model/YYMediaSample;

    invoke-virtual {p2, p1}, Lcom/yy/mediaframework/model/YYMediaSample;->assigne(Lcom/yy/mediaframework/model/YYMediaSample;)V

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->addRef()I

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    const/4 v2, 0x1

    invoke-virtual {p0, p2, v1, v2}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->checkImageSizeUpdated(IIZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/PreviewFilter;->checkVideoSize()V

    :cond_1
    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mScreenShotFilter:Lcom/yy/mediaframework/filters/ScreenShotFilter;

    if-eqz p2, :cond_2

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    iget v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    invoke-virtual {p2, v1, v3}, Lcom/yy/mediaframework/filters/ScreenShotFilter;->init(II)V

    :cond_2
    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-eqz p2, :cond_7

    iget-boolean p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mCurrentDrawBlack:Z

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mDrawBlackScreen:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    :goto_0
    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    return v0

    :cond_3
    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p2, p2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mSurfaceDestoryStateLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p2, p2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mSurfaceDestoryState:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_6

    :try_start_0
    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iput v0, p2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mViewState:I

    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

    invoke-interface {p2}, Lcom/yy/mediaframework/gles/IEglSurfaceBase;->makeCurrent()V

    invoke-virtual {p0, p1, v2}, Lcom/yy/mediaframework/filters/PreviewFilter;->drawVideo(Lcom/yy/mediaframework/model/YYMediaSample;Z)V

    iget-boolean p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFirstFrameRenderd:Z

    if-nez p2, :cond_4

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyFirstFrameRendered()V

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFirstFrameRenderd:Z

    :cond_4
    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p2, p2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mDeliverCallback:Lcom/yy/mediaframework/IYMFDeliverCallback;

    if-eqz p2, :cond_5

    iget-boolean v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mVideoPreviewStatusFlag:Z

    if-eqz v1, :cond_5

    invoke-interface {p2}, Lcom/yy/mediaframework/IYMFDeliverCallback;->onRenderFirstFrame()V

    iput-boolean v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mVideoPreviewStatusFlag:Z

    :cond_5
    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

    invoke-interface {p2}, Lcom/yy/mediaframework/gles/IEglSurfaceBase;->swapBuffers()Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mCurrentDrawBlack:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->hasCatchException:Z

    if-nez p2, :cond_7

    iget-wide v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->feedFrameCounter:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->feedFrameCounter:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->feedCurrentTime:J

    iget-wide v3, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->lastRenderTime:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    cmp-long p2, v1, v3

    if-ltz p2, :cond_7

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object p2

    iget-wide v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->feedFrameCounter:J

    invoke-virtual {p2, v1, v2}, Lcom/yy/mediaframework/stat/VideoDataStat;->setPreviewFrameRate(J)V

    iget-wide v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->feedCurrentTime:J

    iput-wide v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->lastRenderTime:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->feedFrameCounter:J

    goto :goto_1

    :catchall_0
    move-exception p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "processMediaSample exception:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "[Preview ]"

    invoke-static {p0, v1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p2, p2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mSurfaceDestoryStateLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->hasCatchException:Z

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/PreviewFilter;->releasePreviewStaffs()V

    goto/16 :goto_0

    :cond_6
    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    const/4 v1, 0x4

    iput v1, p2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mViewState:I

    :cond_7
    :goto_1
    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p2, p2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mSurfaceDestoryStateLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mScreenShotFilter:Lcom/yy/mediaframework/filters/ScreenShotFilter;

    invoke-virtual {p0, p2}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getLiveMode()Lcom/yy/mediaframework/filters/LiveSessionType;

    move-result-object p2

    sget-object v1, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_EXTERNAL:Lcom/yy/mediaframework/filters/LiveSessionType;

    if-ne p2, v1, :cond_8

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    return v0

    :cond_8
    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    goto/16 :goto_0
.end method

.method public reSetPreviewState()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFirstFrameRenderd:Z

    return-void
.end method

.method public setScaleMode(Lcom/yy/mediaframework/Constant$ScaleMode;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mScaleMode:Lcom/yy/mediaframework/Constant$ScaleMode;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PreviewFilter setScaleMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[Preview ]"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/PreviewFilter;->updateVideoPosition()V

    return-void
.end method

.method public setSurfaceChanged(II)V
    .locals 12

    const-string v0, " height:"

    const-string v1, "[Preview ]"

    iget-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mVideoSizes:Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;

    iput p1, v2, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoSurfaceWidth:I

    iput p2, v2, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoSurfaceHeight:I

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/PreviewFilter;->updateVideoPosition()V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mSurfaceDestoryStateLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x2

    if-ge p1, p2, :cond_4

    const/16 p2, 0x4100

    invoke-static {p2}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v2, v2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mSurfaceDestoryState:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_3

    :try_start_0
    iget-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

    invoke-interface {v2}, Lcom/yy/mediaframework/gles/IEglSurfaceBase;->makeCurrent()V

    iget-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mVideoSizes:Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;

    iget v3, v2, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewX:I

    iget v4, v2, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewY:I

    iget v5, v2, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoSurfaceWidth:I

    iget v2, v2, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoSurfaceHeight:I

    invoke-static {v3, v4, v5, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {p2}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mSample:Lcom/yy/mediaframework/model/YYMediaSample;

    iget v2, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v3, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iget v4, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    iget p2, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    invoke-direct {p0, v2, v3, v4, p2}, Lcom/yy/mediaframework/filters/PreviewFilter;->checkClipRatioChanged(IIII)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "setSurfaceChanged adjustTexture preview.."

    invoke-static {p0, v1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mSample:Lcom/yy/mediaframework/model/YYMediaSample;

    iget v3, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    int-to-float v3, v3

    iget v4, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    int-to-float v4, v4

    iget v5, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    int-to-float v5, v5

    iget v2, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    int-to-float v2, v2

    invoke-virtual {p2, v3, v4, v5, v2}, Lcom/yy/mediaframework/gles/FullFrameRect;->adjustTexture(FFFF)V

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setSurfaceChanged VideoSize X:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mVideoSizes:Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;

    iget v2, v2, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewX:I

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " Y:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mVideoSizes:Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;

    iget v2, v2, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewY:I

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " width:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mVideoSizes:Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;

    iget v2, v2, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoSurfaceWidth:I

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mVideoSizes:Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;

    iget v2, v2, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoSurfaceHeight:I

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setSurfaceChanged sample width:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mSample:Lcom/yy/mediaframework/model/YYMediaSample;

    iget v2, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mSample:Lcom/yy/mediaframework/model/YYMediaSample;

    iget v2, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " clip width:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mSample:Lcom/yy/mediaframework/model/YYMediaSample;

    iget v2, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " clip height:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mSample:Lcom/yy/mediaframework/model/YYMediaSample;

    iget v2, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-virtual {p2}, Lcom/yy/mediaframework/gles/FullFrameRect;->resetFlip()V

    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getLiveMode()Lcom/yy/mediaframework/filters/LiveSessionType;

    move-result-object p2

    sget-object v2, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_DUALCAMERA:Lcom/yy/mediaframework/filters/LiveSessionType;

    if-ne p2, v2, :cond_1

    iget-object p2, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mSlaveVertexBuffer:Ljava/nio/FloatBuffer;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mSample:Lcom/yy/mediaframework/model/YYMediaSample;

    iget-object v2, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mPictureInPictureDisplayInfo:Lcom/yy/mediaframework/PictureInPictureDisplayInfo;

    invoke-static {p2, v2}, Lcom/yy/mediaframework/utils/GLUtil;->updateVertexBuffer(Ljava/nio/FloatBuffer;Lcom/yy/mediaframework/PictureInPictureDisplayInfo;)V

    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mSample:Lcom/yy/mediaframework/model/YYMediaSample;

    invoke-virtual {p0, p2}, Lcom/yy/mediaframework/filters/PreviewFilter;->flip(Lcom/yy/mediaframework/model/YYMediaSample;)V

    iget-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mSample:Lcom/yy/mediaframework/model/YYMediaSample;

    iget v3, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iget-object v4, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getWatermarkTextureID()I

    move-result v5

    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getDynamicTextureID()I

    move-result v6

    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mSample:Lcom/yy/mediaframework/model/YYMediaSample;

    iget v7, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTextureId:I

    iget-object v8, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTransformer:[F

    iget-object v9, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mSlaveVertexBuffer:Ljava/nio/FloatBuffer;

    iget-object v10, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v10, v10, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mCameraPreviewConfig:Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

    invoke-virtual {v10}, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->getWidth()I

    move-result v10

    iget-object v11, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v11, v11, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mCameraPreviewConfig:Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

    invoke-virtual {v11}, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->getHeight()I

    move-result v11

    invoke-static {p2, v10, v11}, Lcom/yy/mediaframework/gles/GlUtil;->adjustDualCameraSlaveTexture(Lcom/yy/mediaframework/model/YYMediaSample;II)Ljava/nio/FloatBuffer;

    move-result-object v10

    invoke-virtual/range {v2 .. v10}, Lcom/yy/mediaframework/gles/FullFrameRect;->drawFrame(I[FIII[FLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getLiveMode()Lcom/yy/mediaframework/filters/LiveSessionType;

    move-result-object p2

    sget-object v2, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_PERIPHERALS:Lcom/yy/mediaframework/filters/LiveSessionType;

    if-ne p2, v2, :cond_2

    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mSample:Lcom/yy/mediaframework/model/YYMediaSample;

    invoke-direct {p0, p2}, Lcom/yy/mediaframework/filters/PreviewFilter;->drawPeripherals(Lcom/yy/mediaframework/model/YYMediaSample;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mSample:Lcom/yy/mediaframework/model/YYMediaSample;

    iget v3, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iget-object v4, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getWatermarkTextureID()I

    move-result v5

    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getDynamicTextureID()I

    move-result v6

    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mSample:Lcom/yy/mediaframework/model/YYMediaSample;

    iget v7, p2, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTextureId:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, Lcom/yy/mediaframework/gles/FullFrameRect;->drawFrame(I[FIII[FLjava/nio/FloatBuffer;)V

    :goto_1
    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mPreviewWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

    invoke-interface {p2}, Lcom/yy/mediaframework/gles/IEglSurfaceBase;->swapBuffers()Z

    const-string p2, "setSurfaceChanged preview draw frame OK just in arena model"

    invoke-static {p0, v1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setSurfaceChanged exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p2, p2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mSurfaceDestoryStateLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/PreviewFilter;->releasePreviewStaffs()V

    :cond_3
    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/mediaframework/filters/PreviewFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p1, p1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mSurfaceDestoryStateLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_5
    return-void
.end method
