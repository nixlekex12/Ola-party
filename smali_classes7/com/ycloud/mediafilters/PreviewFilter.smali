.class public Lcom/ycloud/mediafilters/PreviewFilter;
.super Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field private bEffect:Z

.field private mAspect:Lcom/ycloud/api/config/AspectRatioType;

.field private mAspectRatioListener:Lcom/ycloud/api/videorecord/c;

.field private mClipHeight:I

.field private mClipWidth:I

.field private mCurrentHeight:I

.field private mCurrentWidht:I

.field private mCurrentXOffset:I

.field private mCurrentYOffset:I

.field private final mDefaultAspect:Lcom/ycloud/api/config/AspectRatioType;

.field private mEffectStep:I

.field private mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

.field private mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

.field private mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mInputHeight:I

.field private mInputWidth:I

.field private mLastHeight:I

.field private mLastTimerState:Z

.field private mLastWidth:I

.field private mLastXOffset:I

.field private mLastYOffset:I

.field private mLastYYMediaSample:Lcom/ycloud/ymrmodel/YYMediaSample;

.field private mPreviewFlipX:Z

.field private mPreviewRenderer:Lcom/ycloud/toolbox/gles/render/e;

.field private mPreviewSnapshotListener:Lcom/ycloud/api/videorecord/f;

.field private mPreviewStart:Z

.field private mPreviewWindowSurface:Lcom/ycloud/toolbox/gles/b;

.field private mSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

.field private mSurfaceHeight:I

.field private mSurfaceObjectInfo:Lcom/ycloud/toolbox/gles/model/a;

.field public mSurfaceValid:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mSurfaceWidth:I

.field private mTargetHeight:I

.field private mTargetWidth:I

.field private mTargetXOffset:I

.field private mTargetYOffset:I

.field private mTimer:Ljava/util/Timer;

.field private mTimerStop:Z

.field private mTimerTask:Ljava/util/TimerTask;

.field private mVideoMode:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

.field private mViewHeight:I

.field private mViewWidth:I

.field private mViewX:I

.field private mViewY:I

.field private mXOffset:I

.field private mYOffset:I


# direct methods
.method public constructor <init>(Lcom/ycloud/mediafilters/MediaFilterContext;)V
    .locals 3

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;-><init>()V

    sget-object v0, Lcom/ycloud/api/config/AspectRatioType;->ASPECT_RATIO_4_3:Lcom/ycloud/api/config/AspectRatioType;

    iput-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mDefaultAspect:Lcom/ycloud/api/config/AspectRatioType;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mSurfaceValid:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mSurfaceObjectInfo:Lcom/ycloud/toolbox/gles/model/a;

    iput-object v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewWindowSurface:Lcom/ycloud/toolbox/gles/b;

    iput-object v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewRenderer:Lcom/ycloud/toolbox/gles/render/e;

    iput v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mViewWidth:I

    iput v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mViewHeight:I

    iput v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mViewX:I

    iput v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mViewY:I

    iput v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mSurfaceWidth:I

    iput v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mSurfaceHeight:I

    iput v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mInputWidth:I

    iput v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mInputHeight:I

    iput v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mClipWidth:I

    iput v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mClipHeight:I

    iput-boolean v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewStart:Z

    iput-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mAspect:Lcom/ycloud/api/config/AspectRatioType;

    iput-object v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mAspectRatioListener:Lcom/ycloud/api/videorecord/c;

    iput v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTargetWidth:I

    iput v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTargetHeight:I

    iput v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mCurrentWidht:I

    iput v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mCurrentHeight:I

    iput v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mLastWidth:I

    iput v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mLastHeight:I

    iput v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTargetXOffset:I

    iput v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTargetYOffset:I

    iput v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mCurrentXOffset:I

    iput v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mCurrentYOffset:I

    iput v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mLastXOffset:I

    iput v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mLastYOffset:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mEffectStep:I

    iput-object v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTimer:Ljava/util/Timer;

    iput-object v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTimerTask:Ljava/util/TimerTask;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTimerStop:Z

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mLastTimerState:Z

    iput-object v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewSnapshotListener:Lcom/ycloud/api/videorecord/f;

    iput v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mXOffset:I

    iput v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mYOffset:I

    iput-object v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->bEffect:Z

    iput-boolean v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewFlipX:Z

    sget-object v0, Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;->AspectFill:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    iput-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mVideoMode:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    iput-object p1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    return-void
.end method

.method static synthetic access$000(Lcom/ycloud/mediafilters/PreviewFilter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTimerStop:Z

    return p0
.end method

.method static synthetic access$100(Lcom/ycloud/mediafilters/PreviewFilter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/mediafilters/PreviewFilter;->updataAspectRatio()V

    return-void
.end method

.method static synthetic access$200(Lcom/ycloud/mediafilters/PreviewFilter;Lcom/ycloud/toolbox/gles/model/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/PreviewFilter;->handleSurfaceChanged(Lcom/ycloud/toolbox/gles/model/a;)V

    return-void
.end method

.method static synthetic access$300(Lcom/ycloud/mediafilters/PreviewFilter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/mediafilters/PreviewFilter;->handleSurfaceDestroy()V

    return-void
.end method

.method static synthetic access$400(Lcom/ycloud/mediafilters/PreviewFilter;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ycloud/mediafilters/PreviewFilter;->notifyResult(ILjava/lang/String;)V

    return-void
.end method

.method private checkClipRatioChanged(IIII)Z
    .locals 2

    iget v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mInputWidth:I

    if-ne v0, p1, :cond_1

    iget v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mInputHeight:I

    if-ne v0, p2, :cond_1

    iget v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mClipWidth:I

    if-ne v0, p3, :cond_1

    iget v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mClipHeight:I

    if-eq v0, p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[View]inputWidth:"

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

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mInputWidth:I

    iput p2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mInputHeight:I

    iput p3, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mClipWidth:I

    iput p4, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mClipHeight:I

    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private checkSurfaceValid(Lcom/ycloud/toolbox/gles/model/a;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/ycloud/toolbox/gles/model/a;->a:Ljava/lang/Object;

    instance-of v2, v1, Landroid/view/Surface;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    goto :goto_0

    :cond_0
    instance-of v2, v1, Landroid/view/SurfaceHolder;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/SurfaceHolder;

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "previewFilter surface inValid :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/ycloud/toolbox/gles/model/a;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " w = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/ycloud/toolbox/gles/model/a;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " h = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/ycloud/toolbox/gles/model/a;->c:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "PreviewFilter"

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return v0
.end method

.method private getLastBitmapFromTexture(IIZLcom/ycloud/api/config/AspectRatioType;)Landroid/graphics/Bitmap;
    .locals 14

    move-object v6, p0

    iget-object v0, v6, Lcom/ycloud/mediafilters/PreviewFilter;->mLastYYMediaSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget v2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    iget v3, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v0, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    const/4 v4, -0x1

    if-eq v2, v4, :cond_4

    if-eqz v3, :cond_4

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v4, "begin get last bitmap "

    invoke-static {v4}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    new-instance v4, Lcom/ycloud/toolbox/gles/utils/e;

    invoke-direct {v4, v2}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(I)V

    invoke-virtual {v4}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    mul-int v2, v3, v0

    mul-int/lit8 v2, v2, 0x4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1908

    const/16 v12, 0x1401

    move v9, v3

    move v10, v0

    move-object v13, v2

    invoke-static/range {v7 .. v13}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    const-string v5, "glReadPixels "

    invoke-static {v5}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v0, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    :cond_2
    invoke-virtual {v4}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    invoke-virtual {v4}, Lcom/ycloud/toolbox/gles/utils/e;->d()V

    const-string v0, "end get last bitmap "

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, p0

    move-object v1, v3

    move v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/ycloud/mediafilters/PreviewFilter;->getMirrorBitmap(Landroid/graphics/Bitmap;IIZLcom/ycloud/api/config/AspectRatioType;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_4
    :goto_0
    return-object v1
.end method

.method private getMirrorBitmap(Landroid/graphics/Bitmap;IIZLcom/ycloud/api/config/AspectRatioType;)Landroid/graphics/Bitmap;
    .locals 9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    if-eqz p4, :cond_0

    const/high16 p4, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v7, p4, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_0
    invoke-static {v0, v1, p5}, Lcom/ycloud/toolbox/image/b;->a(IILcom/ycloud/api/config/AspectRatioType;)Landroid/graphics/Rect;

    move-result-object p4

    iget p5, p4, Landroid/graphics/Rect;->right:I

    iget v0, p4, Landroid/graphics/Rect;->left:I

    sub-int/2addr p5, v0

    iget v0, p4, Landroid/graphics/Rect;->bottom:I

    iget v1, p4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v1

    int-to-float p2, p2

    int-to-float p5, p5

    div-float/2addr p2, p5

    int-to-float p3, p3

    int-to-float p5, v0

    div-float/2addr p3, p5

    invoke-virtual {v7, p2, p3}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v3, p4, Landroid/graphics/Rect;->left:I

    iget v4, p4, Landroid/graphics/Rect;->top:I

    iget p2, p4, Landroid/graphics/Rect;->right:I

    sub-int v5, p2, v3

    iget p2, p4, Landroid/graphics/Rect;->bottom:I

    sub-int v6, p2, v4

    const/4 v8, 0x1

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-object p2
.end method

.method private getScreenBitmap(IIIIIIZLcom/ycloud/api/config/AspectRatioType;)Landroid/graphics/Bitmap;
    .locals 10

    move v7, p3

    move v8, p4

    const-string v0, "getScreenBitmap  enter... "

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    const v0, 0x8d40

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    mul-int v0, v7, v8

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/16 v4, 0x1908

    const/16 v5, 0x1401

    move v0, p1

    move v1, p2

    move v2, p3

    move v3, p4

    move-object v6, v9

    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    const-string v0, "glReadPixels "

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p3, p4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v9}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    move-object v1, p0

    move v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move-object/from16 v6, p8

    invoke-direct/range {v1 .. v6}, Lcom/ycloud/mediafilters/PreviewFilter;->getMirrorBitmap(Landroid/graphics/Bitmap;IIZLcom/ycloud/api/config/AspectRatioType;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "getScreenBitmap  out... "

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private handleSurfaceChanged(Lcom/ycloud/toolbox/gles/model/a;)V
    .locals 3

    :try_start_0
    invoke-direct {p0}, Lcom/ycloud/mediafilters/PreviewFilter;->releasePreviewStaffs()V

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/PreviewFilter;->checkSurfaceValid(Lcom/ycloud/toolbox/gles/model/a;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[View][tracer] create preview window error:  mSurfaceObject = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/ycloud/toolbox/gles/model/a;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mWidth = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/ycloud/toolbox/gles/model/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mHeight = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/ycloud/toolbox/gles/model/a;->c:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mSurfaceObjectInfo:Lcom/ycloud/toolbox/gles/model/a;

    new-instance v0, Lcom/ycloud/toolbox/gles/d;

    iget-object v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mSurfaceObjectInfo:Lcom/ycloud/toolbox/gles/model/a;

    iget-object v1, v1, Lcom/ycloud/toolbox/gles/model/a;->a:Ljava/lang/Object;

    iget-object v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/GlManager;->getEglCore()Lcom/ycloud/toolbox/gles/core/f;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/ycloud/toolbox/gles/d;-><init>(Ljava/lang/Object;Lcom/ycloud/toolbox/gles/core/f;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewWindowSurface:Lcom/ycloud/toolbox/gles/b;

    iget v0, p1, Lcom/ycloud/toolbox/gles/model/a;->b:I

    iput v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mSurfaceWidth:I

    iget p1, p1, Lcom/ycloud/toolbox/gles/model/a;->c:I

    iput p1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mSurfaceHeight:I

    iget-object p1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewRenderer:Lcom/ycloud/toolbox/gles/render/e;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/render/a;->h()V

    :cond_1
    const-string p1, "[View][tracer] create preview window surface!!"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[View][exception] handleSurfaceChanged exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private handleSurfaceDestroy()V
    .locals 1

    invoke-direct {p0}, Lcom/ycloud/mediafilters/PreviewFilter;->releasePreviewStaffs()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mSurfaceObjectInfo:Lcom/ycloud/toolbox/gles/model/a;

    return-void
.end method

.method private initScaleEffectTimer()V
    .locals 9

    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTimer:Ljava/util/Timer;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/taskexecutor/hook/h;

    const-string v1, "\u200bcom.ycloud.mediafilters.PreviewFilter"

    const-string v2, "com.ycloud.mediafilters.PreviewFilter#initScaleEffectTimer"

    invoke-direct {v0, v1, v2}, Lcom/yy/base/taskexecutor/hook/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTimer:Ljava/util/Timer;

    new-instance v4, Lcom/ycloud/mediafilters/PreviewFilter$1;

    invoke-direct {v4, p0}, Lcom/ycloud/mediafilters/PreviewFilter$1;-><init>(Lcom/ycloud/mediafilters/PreviewFilter;)V

    iput-object v4, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTimerTask:Ljava/util/TimerTask;

    iget-object v3, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTimer:Ljava/util/Timer;

    const-wide/16 v5, 0x3e8

    const-wide/16 v7, 0x1e

    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_0
    return-void
.end method

.method private notifyResult(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewSnapshotListener:Lcom/ycloud/api/videorecord/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ycloud/api/videorecord/f;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private releasePreviewStaffs()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ycloud/mediafilters/PreviewFilter;->releasePreviewStaffs(Z)V

    return-void
.end method

.method private releasePreviewStaffs(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->d()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewWindowSurface:Lcom/ycloud/toolbox/gles/b;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/GlManager;->resetContext()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewWindowSurface:Lcom/ycloud/toolbox/gles/b;

    invoke-interface {p1, v0}, Lcom/ycloud/toolbox/gles/b;->c(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewWindowSurface:Lcom/ycloud/toolbox/gles/b;

    invoke-interface {p1, v0}, Lcom/ycloud/toolbox/gles/b;->b(Z)V

    :goto_0
    iput-object v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewWindowSurface:Lcom/ycloud/toolbox/gles/b;

    const-string p1, "[View][tracer] release prview window surface!!"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private setPreviewFlipY(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewRenderer:Lcom/ycloud/toolbox/gles/render/e;

    if-eqz v0, :cond_0

    const-string v0, "[View]preview setPreviewFlipY"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewRenderer:Lcom/ycloud/toolbox/gles/render/e;

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/gles/render/a;->j(Z)V

    :cond_0
    return-void
.end method

.method private startScaleEffectTimer()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTimerStop:Z

    return-void
.end method

.method private stopScaleEffectTimer()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTimerStop:Z

    return-void
.end method

.method private takeSnapshot(Ljava/lang/String;IIIIZ)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mAspect:Lcom/ycloud/api/config/AspectRatioType;

    invoke-direct {p0, p2, p3, p6, v0}, Lcom/ycloud/mediafilters/PreviewFilter;->getLastBitmapFromTexture(IIZLcom/ycloud/api/config/AspectRatioType;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "takeSnapshot getLastBitmapFromTexture cost :"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "PreviewFilter"

    invoke-static {p3, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lcom/ycloud/mediafilters/PreviewFilter$4;

    move-object v0, p3

    move-object v1, p0

    move-object v3, p1

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/ycloud/mediafilters/PreviewFilter$4;-><init>(Lcom/ycloud/mediafilters/PreviewFilter;Landroid/graphics/Bitmap;Ljava/lang/String;IIJ)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private updataAspectRatio()V
    .locals 7

    iget v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mInputWidth:I

    iget v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mInputHeight:I

    iget-object v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mAspect:Lcom/ycloud/api/config/AspectRatioType;

    iget-object v3, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mDefaultAspect:Lcom/ycloud/api/config/AspectRatioType;

    if-eq v2, v3, :cond_2

    sget-object v3, Lcom/ycloud/mediafilters/PreviewFilter$5;->$SwitchMap$com$ycloud$api$config$AspectRatioType:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v0, v1

    const/high16 v2, 0x41100000    # 9.0f

    mul-float v0, v0, v2

    const/high16 v2, 0x41800000    # 16.0f

    div-float/2addr v0, v2

    float-to-int v0, v0

    goto :goto_0

    :cond_1
    move v1, v0

    :cond_2
    :goto_0
    iput v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTargetWidth:I

    iput v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTargetHeight:I

    iget v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mXOffset:I

    iput v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTargetXOffset:I

    iget v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mYOffset:I

    iput v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTargetYOffset:I

    iget v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mLastWidth:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTargetHeight:I

    iget v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mLastHeight:I

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTargetXOffset:I

    iget v3, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mLastXOffset:I

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v3, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTargetYOffset:I

    iget v4, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mLastYOffset:I

    sub-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v4, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mCurrentWidht:I

    iget v5, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTargetWidth:I

    if-ge v4, v5, :cond_3

    iget v6, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mEffectStep:I

    div-int/2addr v0, v6

    add-int/2addr v4, v0

    iput v4, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mCurrentWidht:I

    if-lt v4, v5, :cond_4

    :goto_1
    invoke-direct {p0}, Lcom/ycloud/mediafilters/PreviewFilter;->stopScaleEffectTimer()V

    goto :goto_2

    :cond_3
    if-le v4, v5, :cond_4

    iget v6, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mEffectStep:I

    div-int/2addr v0, v6

    sub-int/2addr v4, v0

    iput v4, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mCurrentWidht:I

    if-gt v4, v5, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    iget v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mCurrentHeight:I

    iget v4, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTargetHeight:I

    if-ge v0, v4, :cond_5

    iget v5, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mEffectStep:I

    div-int/2addr v1, v5

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mCurrentHeight:I

    if-lt v0, v4, :cond_6

    :goto_3
    invoke-direct {p0}, Lcom/ycloud/mediafilters/PreviewFilter;->stopScaleEffectTimer()V

    goto :goto_4

    :cond_5
    if-le v0, v4, :cond_6

    iget v5, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mEffectStep:I

    div-int/2addr v1, v5

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mCurrentHeight:I

    if-gt v0, v4, :cond_6

    goto :goto_3

    :cond_6
    :goto_4
    iget v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mCurrentXOffset:I

    iget v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTargetXOffset:I

    if-ge v0, v1, :cond_7

    iget v4, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mEffectStep:I

    div-int/2addr v2, v4

    add-int/2addr v0, v2

    iput v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mCurrentXOffset:I

    if-lt v0, v1, :cond_8

    :goto_5
    invoke-direct {p0}, Lcom/ycloud/mediafilters/PreviewFilter;->stopScaleEffectTimer()V

    goto :goto_6

    :cond_7
    if-le v0, v1, :cond_8

    iget v4, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mEffectStep:I

    div-int/2addr v2, v4

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mCurrentXOffset:I

    if-gt v0, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_6
    iget v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mCurrentYOffset:I

    iget v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTargetYOffset:I

    if-ge v0, v1, :cond_9

    iget v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mEffectStep:I

    div-int/2addr v3, v2

    add-int/2addr v0, v3

    iput v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mCurrentYOffset:I

    if-lt v0, v1, :cond_a

    :goto_7
    invoke-direct {p0}, Lcom/ycloud/mediafilters/PreviewFilter;->stopScaleEffectTimer()V

    goto :goto_8

    :cond_9
    if-le v0, v1, :cond_a

    iget v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mEffectStep:I

    div-int/2addr v3, v2

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mCurrentYOffset:I

    if-gt v0, v1, :cond_a

    goto :goto_7

    :cond_a
    :goto_8
    iget-boolean v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTimerStop:Z

    const-string v1, "PreviewFilter"

    if-eqz v0, :cond_b

    iget v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTargetWidth:I

    iput v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mCurrentWidht:I

    iget v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTargetHeight:I

    iput v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mCurrentHeight:I

    iput v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mLastWidth:I

    iput v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mLastHeight:I

    iget v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mXOffset:I

    iput v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mCurrentXOffset:I

    iget v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mYOffset:I

    iput v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mCurrentYOffset:I

    iput v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mLastXOffset:I

    iput v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mLastYOffset:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " mLastWidth "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mLastWidth:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mLastHeight "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mLastHeight:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mCurrentWidht:I

    iget v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTargetWidth:I

    if-ne v0, v2, :cond_c

    iget v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mCurrentHeight:I

    iget v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTargetHeight:I

    if-ne v0, v2, :cond_c

    iget v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mCurrentXOffset:I

    iget v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTargetXOffset:I

    if-ne v0, v2, :cond_c

    iget v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mCurrentYOffset:I

    iget v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTargetYOffset:I

    if-ne v0, v2, :cond_c

    invoke-direct {p0}, Lcom/ycloud/mediafilters/PreviewFilter;->stopScaleEffectTimer()V

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " mCurrentWidht "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mCurrentWidht:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mCurrentHeight "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mCurrentHeight:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mTargetWidth "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTargetWidth:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mTargetHeight "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTargetHeight:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mAspect "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mAspect:Lcom/ycloud/api/config/AspectRatioType;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private updateScaleEffectSize(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 2

    iget v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mCurrentWidht:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mCurrentHeight:I

    if-lez v1, :cond_0

    iput v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipWidth:I

    iput v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipHeight:I

    :cond_0
    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "[View]deInit: no Initialied state now, so return"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "[View]PreviewFilter deInit"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mLastYYMediaSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewRenderer:Lcom/ycloud/toolbox/gles/render/e;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/render/e;->a()V

    iput-object v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewRenderer:Lcom/ycloud/toolbox/gles/render/e;

    iput v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mInputWidth:I

    iput v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mInputHeight:I

    iput v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mClipWidth:I

    iput v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mClipHeight:I

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ycloud/mediafilters/PreviewFilter;->releasePreviewStaffs(Z)V

    invoke-static {}, Lcom/ycloud/api/common/g;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTimerTask:Ljava/util/TimerTask;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    iput-object v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTimerTask:Ljava/util/TimerTask;

    :cond_2
    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTimer:Ljava/util/Timer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iput-object v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTimer:Ljava/util/Timer;

    :cond_3
    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_4
    return-void
.end method

.method public getCurrentVideoRect()Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mViewWidth:I

    iget v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mViewHeight:I

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mViewX:I

    iget v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mXOffset:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mViewY:I

    iget v3, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mYOffset:I

    add-int/2addr v2, v3

    iput v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mViewWidth:I

    add-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mViewHeight:I

    add-int/2addr v2, v1

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCurrentVideoRect "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PreviewFilter"

    invoke-static {v2, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getFinalPreviewRectByAspect(Lcom/ycloud/api/config/AspectRatioType;)Landroid/graphics/Rect;
    .locals 6

    iget v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    new-instance v2, Landroid/graphics/Rect;

    iget v3, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v4, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v3, Lcom/ycloud/mediafilters/PreviewFilter$5;->$SwitchMap$com$ycloud$api$config$AspectRatioType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v0, v1

    const/high16 v3, 0x41100000    # 9.0f

    mul-float v0, v0, v3

    const/high16 v3, 0x41800000    # 16.0f

    div-float/2addr v0, v3

    float-to-int v0, v0

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iget v3, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mSurfaceWidth:I

    iget v4, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mSurfaceHeight:I

    sget-object v5, Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;->AspectFit:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    invoke-static {v0, v1, v3, v4, v5}, Lcom/ycloud/toolbox/video/VideoModeUtils;->a(IIIILcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;)Lcom/ycloud/toolbox/video/VideoModeUtils$a;

    move-result-object v0

    iget v1, v0, Lcom/ycloud/toolbox/video/VideoModeUtils$a;->c:I

    iput v1, v2, Landroid/graphics/Rect;->left:I

    iget v3, v0, Lcom/ycloud/toolbox/video/VideoModeUtils$a;->d:I

    iput v3, v2, Landroid/graphics/Rect;->top:I

    iget v4, v0, Lcom/ycloud/toolbox/video/VideoModeUtils$a;->a:I

    add-int/2addr v1, v4

    iput v1, v2, Landroid/graphics/Rect;->right:I

    iget v0, v0, Lcom/ycloud/toolbox/video/VideoModeUtils$a;->b:I

    add-int/2addr v3, v0

    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getFinalPreviewRectByAspect aspect "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " rect "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PreviewFilter"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public getLastBitmap()Landroid/graphics/Bitmap;
    .locals 11

    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mSurfaceWidth:I

    div-int/lit8 v0, v0, 0x4

    iget v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mSurfaceHeight:I

    div-int/lit8 v9, v2, 0x4

    iget-object v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mLastYYMediaSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    iget v3, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v2, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    const/4 v10, 0x1

    invoke-virtual {p0, v3, v2, v10}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->checkImageSizeUpdated(IIZ)Z

    iget-object v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewWindowSurface:Lcom/ycloud/toolbox/gles/b;

    if-eqz v2, :cond_2

    :try_start_0
    invoke-interface {v2}, Lcom/ycloud/toolbox/gles/b;->makeCurrent()V

    iget-object v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    if-nez v2, :cond_1

    new-instance v2, Lcom/ycloud/toolbox/gles/utils/e;

    invoke-direct {v2, v0, v9}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(II)V

    iput-object v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    :cond_1
    iget-object v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v2}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lcom/ycloud/mediafilters/PreviewFilter;->setPreviewFlipY(Z)V

    iget-object v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewRenderer:Lcom/ycloud/toolbox/gles/render/e;

    iget-object v3, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mLastYYMediaSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    iget v4, v3, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iget-object v5, v3, Lcom/ycloud/ymrmodel/YYMediaSample;->mTransform:[F

    iget v6, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mImageWidth:I

    iget v7, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mImageHeight:I

    move v3, v4

    move-object v4, v5

    move v5, v6

    move v6, v7

    move v7, v0

    move v8, v9

    invoke-virtual/range {v2 .. v8}, Lcom/ycloud/toolbox/gles/render/e;->o(I[FIIII)V

    invoke-direct {p0, v10}, Lcom/ycloud/mediafilters/PreviewFilter;->setPreviewFlipY(Z)V

    invoke-static {v0, v9}, Lcom/ycloud/toolbox/gles/utils/a;->b(II)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[View][exception] exception occur, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ycloud/mediafilters/PreviewFilter;->releasePreviewStaffs()V

    :cond_2
    :goto_0
    return-object v1
.end method

.method public init(II)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "[View]init: intialized state now, so return"

    :goto_0
    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "[View]PreviewFitler.doInit begin"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ycloud/toolbox/gles/render/e;

    invoke-direct {v0}, Lcom/ycloud/toolbox/gles/render/e;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewRenderer:Lcom/ycloud/toolbox/gles/render/e;

    iget-object v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mVideoMode:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    invoke-virtual {v0, v1}, Lcom/ycloud/toolbox/gles/render/a;->m(Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ycloud/mediafilters/PreviewFilter;->setPreviewFlipY(Z)V

    iget-boolean v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewFlipX:Z

    invoke-virtual {p0, v1}, Lcom/ycloud/mediafilters/PreviewFilter;->setPreviewFlipX(Z)V

    iget-object v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getSampleAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v1

    iput-object v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mLastYYMediaSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    invoke-virtual {p0, p1, p2}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->setOutputSize(II)V

    iput p1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mCurrentWidht:I

    iput p2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mCurrentHeight:I

    iput p1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mLastWidth:I

    iput p2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mLastHeight:I

    invoke-static {}, Lcom/ycloud/api/common/g;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/ycloud/mediafilters/PreviewFilter;->initScaleEffectTimer()V

    :cond_1
    const-string v1, "\u200bcom.ycloud.mediafilters.PreviewFilter"

    const-string v2, "com.ycloud.mediafilters.PreviewFilter#init"

    invoke-static {v1, v2}, Lcom/yy/base/taskexecutor/hook/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[View] PreviewFitler.doInit end, width "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " height "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public onSurfaceChanged(Lcom/ycloud/toolbox/gles/model/a;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[View]onSurfaceChanged change, width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/ycloud/toolbox/gles/model/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/ycloud/toolbox/gles/model/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/GlManager;->getThreadId()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/PreviewFilter;->handleSurfaceChanged(Lcom/ycloud/toolbox/gles/model/a;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    new-instance v1, Lcom/ycloud/mediafilters/PreviewFilter$2;

    invoke-direct {v1, p0, p1}, Lcom/ycloud/mediafilters/PreviewFilter$2;-><init>(Lcom/ycloud/mediafilters/PreviewFilter;Lcom/ycloud/toolbox/gles/model/a;)V

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 5

    const-string v0, "[View]onSurfaceDestroy "

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/GlManager;->getThreadId()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-direct {p0}, Lcom/ycloud/mediafilters/PreviewFilter;->handleSurfaceDestroy()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    new-instance v1, Lcom/ycloud/mediafilters/PreviewFilter$3;

    invoke-direct {v1, p0}, Lcom/ycloud/mediafilters/PreviewFilter$3;-><init>(Lcom/ycloud/mediafilters/PreviewFilter;)V

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 10

    iget-object p2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    iget-boolean p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToPreview:Z

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lcom/ycloud/api/common/g;->c()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/PreviewFilter;->updateScaleEffectSize(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    :cond_1
    const-string p2, "PreviewFilter process() begin"

    invoke-static {p2}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mLastYYMediaSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    invoke-virtual {p2, p1}, Lcom/ycloud/ymrmodel/YYMediaSample;->assigne(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    invoke-static {}, Lcom/ycloud/api/common/g;->c()Z

    move-result p2

    const-string v1, "PreviewFilter"

    const/4 v2, 0x1

    if-eqz p2, :cond_3

    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipWidth:I

    iget v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipHeight:I

    invoke-virtual {p0, p2, v3, v2}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->checkImageSizeUpdated(IIZ)Z

    iget-boolean p2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mLastTimerState:Z

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTimerStop:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mAspectRatioListener:Lcom/ycloud/api/videorecord/c;

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onChangeAspectRatioFinish "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mAspect:Lcom/ycloud/api/config/AspectRatioType;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mAspectRatioListener:Lcom/ycloud/api/videorecord/c;

    iget-object v3, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mAspect:Lcom/ycloud/api/config/AspectRatioType;

    invoke-interface {p2, v3}, Lcom/ycloud/api/videorecord/c;->a(Lcom/ycloud/api/config/AspectRatioType;)V

    :cond_2
    iget-boolean p2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mTimerStop:Z

    iput-boolean p2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mLastTimerState:Z

    goto :goto_0

    :cond_3
    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-virtual {p0, p2, v3, v2}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->checkImageSizeUpdated(IIZ)Z

    :goto_0
    iget-object p2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewWindowSurface:Lcom/ycloud/toolbox/gles/b;

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mSurfaceValid:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_5

    :try_start_0
    iget-object p2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewWindowSurface:Lcom/ycloud/toolbox/gles/b;

    invoke-interface {p2}, Lcom/ycloud/toolbox/gles/b;->makeCurrent()V

    iget-boolean p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDebugLog:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mSurfaceObjectInfo:Lcom/ycloud/toolbox/gles/model/a;

    if-eqz p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sample.mTextureId log : PreviewFilter render mTextureId = "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " sample.mWidth = "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " sample.mHeight = "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mSurfaceWidth = "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mSurfaceWidth:I

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mSurfaceHeight = "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mSurfaceHeight:I

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mSurfaceObject = "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mSurfaceObjectInfo:Lcom/ycloud/toolbox/gles/model/a;

    iget-object v3, v3, Lcom/ycloud/toolbox/gles/model/a;->a:Ljava/lang/Object;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " mSurfaceObject.mWidth = "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mSurfaceObjectInfo:Lcom/ycloud/toolbox/gles/model/a;

    iget v3, v3, Lcom/ycloud/toolbox/gles/model/a;->b:I

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mSurfaceObject.mHeight = "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mSurfaceObjectInfo:Lcom/ycloud/toolbox/gles/model/a;

    iget v3, v3, Lcom/ycloud/toolbox/gles/model/a;->c:I

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v3, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewRenderer:Lcom/ycloud/toolbox/gles/render/e;

    iget v4, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iget-object v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTransform:[F

    iget v6, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v7, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget v8, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mSurfaceWidth:I

    iget v9, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mSurfaceHeight:I

    invoke-virtual/range {v3 .. v9}, Lcom/ycloud/toolbox/gles/render/e;->o(I[FIIII)V

    iget-object p2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewWindowSurface:Lcom/ycloud/toolbox/gles/b;

    invoke-interface {p2}, Lcom/ycloud/toolbox/gles/b;->swapBuffers()Z

    iget-boolean p2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewStart:Z

    if-nez p2, :cond_5

    iput-boolean v2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewStart:Z

    iget-object p2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p2}, Lcom/ycloud/mediafilters/MediaFilterContext;->getRecordConfig()Lcom/ycloud/mediarecord/RecordConfig;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p2}, Lcom/ycloud/mediafilters/MediaFilterContext;->getRecordConfig()Lcom/ycloud/mediarecord/RecordConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ycloud/mediarecord/RecordConfig;->getPreviewListener()Lcom/ycloud/api/videorecord/h;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p2}, Lcom/ycloud/mediafilters/MediaFilterContext;->getRecordConfig()Lcom/ycloud/mediarecord/RecordConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ycloud/mediarecord/RecordConfig;->getPreviewListener()Lcom/ycloud/api/videorecord/h;

    move-result-object p2

    invoke-interface {p2}, Lcom/ycloud/api/videorecord/h;->onStart()V

    const-string p2, "previewFilter start render first frame"

    invoke-static {v1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[View][exception] exception occur, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ycloud/mediafilters/PreviewFilter;->releasePreviewStaffs()V

    :cond_5
    :goto_1
    const-string p2, "PreviewFilter process() end"

    invoke-static {p2}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    :cond_6
    :goto_2
    return v0
.end method

.method public setAspectRatio(Lcom/ycloud/api/config/AspectRatioType;II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " setAspectRatio "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " xOffset "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " yOffset "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bEffect "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->bEffect:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewFilter"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mAspect:Lcom/ycloud/api/config/AspectRatioType;

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mXOffset:I

    if-ne p2, v0, :cond_0

    iget v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mYOffset:I

    if-eq p3, v0, :cond_2

    :cond_0
    iput-object p1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mAspect:Lcom/ycloud/api/config/AspectRatioType;

    iput p2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mXOffset:I

    iput p3, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mYOffset:I

    iget-boolean p1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->bEffect:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput p1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mEffectStep:I

    invoke-direct {p0}, Lcom/ycloud/mediafilters/PreviewFilter;->updataAspectRatio()V

    const/16 p1, 0x8

    iput p1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mEffectStep:I

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/ycloud/mediafilters/PreviewFilter;->startScaleEffectTimer()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setAspectRatioListener(Lcom/ycloud/api/videorecord/c;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mAspectRatioListener:Lcom/ycloud/api/videorecord/c;

    return-void
.end method

.method public setAspectWithDynamicEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->bEffect:Z

    return-void
.end method

.method public setPreviewAspectMode(Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewRenderer:Lcom/ycloud/toolbox/gles/render/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/gles/render/a;->m(Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;)V

    :cond_0
    iput-object p1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mVideoMode:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    return-void
.end method

.method public setPreviewFlipX(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewRenderer:Lcom/ycloud/toolbox/gles/render/e;

    if-eqz v0, :cond_0

    const-string v0, "[View]preview setPreviewFlipX"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewRenderer:Lcom/ycloud/toolbox/gles/render/e;

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/gles/render/a;->i(Z)V

    :cond_0
    iput-boolean p1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewFlipX:Z

    return-void
.end method

.method public setPreviewRectOffset(II)V
    .locals 0

    return-void
.end method

.method public setPreviewSnapshotListener(Lcom/ycloud/api/videorecord/f;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewSnapshotListener:Lcom/ycloud/api/videorecord/f;

    return-void
.end method

.method public setPreviewStart(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mPreviewStart:Z

    return-void
.end method

.method public setSurfaceValid(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mSurfaceValid:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public syncFinalPreviewRect(II)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mSurfaceWidth:I

    iput p2, p0, Lcom/ycloud/mediafilters/PreviewFilter;->mSurfaceHeight:I

    return-void
.end method

.method public takePreviewSnapshot(Ljava/lang/String;IIIIZ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/ycloud/mediafilters/PreviewFilter;->takeSnapshot(Ljava/lang/String;IIIIZ)V

    return-void
.end method
