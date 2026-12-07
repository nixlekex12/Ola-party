.class public Lorg/twebrtc/EglRenderer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/VideoSink;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/twebrtc/EglRenderer$HandlerWithExceptionCallback;,
        Lorg/twebrtc/EglRenderer$EglSurfaceCreation;,
        Lorg/twebrtc/EglRenderer$FrameListenerAndParams;,
        Lorg/twebrtc/EglRenderer$ErrorCallback;,
        Lorg/twebrtc/EglRenderer$ScaleType;,
        Lorg/twebrtc/EglRenderer$FrameListener;
    }
.end annotation


# instance fields
.field public final bitmapTextureFramebuffer:Lorg/twebrtc/GlTextureFrameBuffer;

.field public final bitmapTextureFramebuffer2:Lorg/twebrtc/GlTextureFrameBuffer;

.field public final drawMatrix:Landroid/graphics/Matrix;

.field public drawer:Lorg/twebrtc/RendererCommon$GlDrawer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public eglBase:Lorg/twebrtc/EglBase;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final eglSurfaceCreationRunnable:Lorg/twebrtc/EglRenderer$EglSurfaceCreation;

.field public volatile errorCallback:Lorg/twebrtc/EglRenderer$ErrorCallback;

.field public final fpsReductionLock:Ljava/lang/Object;

.field public final frameDrawer:Lorg/twebrtc/VideoFrameDrawer;

.field public final frameListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/twebrtc/EglRenderer$FrameListenerAndParams;",
            ">;"
        }
    .end annotation
.end field

.field public final frameLock:Ljava/lang/Object;

.field public framesDropped:I

.field public framesReceived:I

.field public framesRendered:I

.field public glClearColorValue:[F

.field public final handlerLock:Ljava/lang/Object;

.field public layoutAspectRatio:F

.field public final layoutLock:Ljava/lang/Object;

.field public mBitmap:Landroid/graphics/Bitmap;

.field public mBitmapByteBuffer:Ljava/nio/ByteBuffer;

.field public mDegree:I

.field public mFrameListener:Lorg/twebrtc/EglRenderer$FrameListener;

.field public mScale:F

.field public mScaleType:Lorg/twebrtc/EglRenderer$ScaleType;

.field public minRenderPeriodNs:J

.field public mirrorHorizontally:Z

.field public mirrorVertically:Z

.field public final name:Ljava/lang/String;

.field public nextFrameTimeNs:J

.field public pendingFrame:Lorg/twebrtc/VideoFrame;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public renderSwapBufferTimeNs:J

.field public renderThreadHandler:Landroid/os/Handler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public renderTimeNs:J

.field public final statisticsLock:Ljava/lang/Object;

.field public final statisticsRunnable:Ljava/lang/Runnable;

.field public statisticsStartTimeNs:J

.field public totalFramesDropped:I

.field public totalFramesReceived:I

.field public usePresentationTimeStamp:Z

.field public final viewPoints:[I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lorg/twebrtc/VideoFrameDrawer;

    invoke-direct {v0}, Lorg/twebrtc/VideoFrameDrawer;-><init>()V

    invoke-direct {p0, p1, v0}, Lorg/twebrtc/EglRenderer;-><init>(Ljava/lang/String;Lorg/twebrtc/VideoFrameDrawer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/twebrtc/VideoFrameDrawer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lorg/twebrtc/EglRenderer$ScaleType;->SCALE_FIT:Lorg/twebrtc/EglRenderer$ScaleType;

    iput-object v0, p0, Lorg/twebrtc/EglRenderer;->mScaleType:Lorg/twebrtc/EglRenderer$ScaleType;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/twebrtc/EglRenderer;->handlerLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/twebrtc/EglRenderer;->frameListeners:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/twebrtc/EglRenderer;->fpsReductionLock:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lorg/twebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    const/4 v0, 0x4

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lorg/twebrtc/EglRenderer;->viewPoints:[I

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lorg/twebrtc/EglRenderer;->frameLock:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lorg/twebrtc/EglRenderer;->layoutLock:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lorg/twebrtc/EglRenderer;->statisticsLock:Ljava/lang/Object;

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Lorg/twebrtc/EglRenderer;->glClearColorValue:[F

    new-instance v0, Lorg/twebrtc/GlTextureFrameBuffer;

    const/16 v1, 0x1908

    invoke-direct {v0, v1}, Lorg/twebrtc/GlTextureFrameBuffer;-><init>(I)V

    iput-object v0, p0, Lorg/twebrtc/EglRenderer;->bitmapTextureFramebuffer:Lorg/twebrtc/GlTextureFrameBuffer;

    new-instance v0, Lorg/twebrtc/GlTextureFrameBuffer;

    invoke-direct {v0, v1}, Lorg/twebrtc/GlTextureFrameBuffer;-><init>(I)V

    iput-object v0, p0, Lorg/twebrtc/EglRenderer;->bitmapTextureFramebuffer2:Lorg/twebrtc/GlTextureFrameBuffer;

    new-instance v0, Lorg/twebrtc/EglRenderer$1;

    invoke-direct {v0, p0}, Lorg/twebrtc/EglRenderer$1;-><init>(Lorg/twebrtc/EglRenderer;)V

    iput-object v0, p0, Lorg/twebrtc/EglRenderer;->statisticsRunnable:Ljava/lang/Runnable;

    new-instance v0, Lorg/twebrtc/EglRenderer$EglSurfaceCreation;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/twebrtc/EglRenderer$EglSurfaceCreation;-><init>(Lorg/twebrtc/EglRenderer;Lorg/twebrtc/EglRenderer$1;)V

    iput-object v0, p0, Lorg/twebrtc/EglRenderer;->eglSurfaceCreationRunnable:Lorg/twebrtc/EglRenderer$EglSurfaceCreation;

    iput-object p1, p0, Lorg/twebrtc/EglRenderer;->name:Ljava/lang/String;

    iput-object p2, p0, Lorg/twebrtc/EglRenderer;->frameDrawer:Lorg/twebrtc/VideoFrameDrawer;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static synthetic access$000(Lorg/twebrtc/EglRenderer;)Lorg/twebrtc/EglBase;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/EglRenderer;->eglBase:Lorg/twebrtc/EglBase;

    return-object p0
.end method

.method public static synthetic access$002(Lorg/twebrtc/EglRenderer;Lorg/twebrtc/EglBase;)Lorg/twebrtc/EglBase;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/EglRenderer;->eglBase:Lorg/twebrtc/EglBase;

    return-object p1
.end method

.method public static synthetic access$100(Lorg/twebrtc/EglRenderer;)V
    .locals 0

    invoke-direct {p0}, Lorg/twebrtc/EglRenderer;->statistics()V

    return-void
.end method

.method public static synthetic access$1000(Lorg/twebrtc/EglRenderer;)Lorg/twebrtc/RendererCommon$GlDrawer;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/EglRenderer;->drawer:Lorg/twebrtc/RendererCommon$GlDrawer;

    return-object p0
.end method

.method public static synthetic access$1002(Lorg/twebrtc/EglRenderer;Lorg/twebrtc/RendererCommon$GlDrawer;)Lorg/twebrtc/RendererCommon$GlDrawer;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/EglRenderer;->drawer:Lorg/twebrtc/RendererCommon$GlDrawer;

    return-object p1
.end method

.method public static synthetic access$1100(Lorg/twebrtc/EglRenderer;)Lorg/twebrtc/VideoFrameDrawer;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/EglRenderer;->frameDrawer:Lorg/twebrtc/VideoFrameDrawer;

    return-object p0
.end method

.method public static synthetic access$1200(Lorg/twebrtc/EglRenderer;)Lorg/twebrtc/GlTextureFrameBuffer;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/EglRenderer;->bitmapTextureFramebuffer:Lorg/twebrtc/GlTextureFrameBuffer;

    return-object p0
.end method

.method public static synthetic access$1300(Lorg/twebrtc/EglRenderer;)Lorg/twebrtc/GlTextureFrameBuffer;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/EglRenderer;->bitmapTextureFramebuffer2:Lorg/twebrtc/GlTextureFrameBuffer;

    return-object p0
.end method

.method public static synthetic access$1400(Lorg/twebrtc/EglRenderer;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/EglRenderer;->frameListeners:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$1502(Lorg/twebrtc/EglRenderer;F)F
    .locals 0

    iput p1, p0, Lorg/twebrtc/EglRenderer;->mScale:F

    return p1
.end method

.method public static synthetic access$1600(Lorg/twebrtc/EglRenderer;)V
    .locals 0

    invoke-direct {p0}, Lorg/twebrtc/EglRenderer;->renderFrameOnRenderThread()V

    return-void
.end method

.method public static synthetic access$1700(Lorg/twebrtc/EglRenderer;FFFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/twebrtc/EglRenderer;->clearSurfaceOnRenderThread(FFFF)V

    return-void
.end method

.method public static synthetic access$200(Lorg/twebrtc/EglRenderer;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/EglRenderer;->handlerLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$300(Lorg/twebrtc/EglRenderer;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$302(Lorg/twebrtc/EglRenderer;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    return-object p1
.end method

.method public static synthetic access$400(Lorg/twebrtc/EglRenderer;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/EglRenderer;->statisticsRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic access$600(Lorg/twebrtc/EglRenderer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/twebrtc/EglRenderer;->logD(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$700(Lorg/twebrtc/EglRenderer;)Lorg/twebrtc/EglRenderer$FrameListener;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/EglRenderer;->mFrameListener:Lorg/twebrtc/EglRenderer$FrameListener;

    return-object p0
.end method

.method public static synthetic access$702(Lorg/twebrtc/EglRenderer;Lorg/twebrtc/EglRenderer$FrameListener;)Lorg/twebrtc/EglRenderer$FrameListener;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/EglRenderer;->mFrameListener:Lorg/twebrtc/EglRenderer$FrameListener;

    return-object p1
.end method

.method public static synthetic access$800(Lorg/twebrtc/EglRenderer;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/EglRenderer;->mBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static synthetic access$900(Lorg/twebrtc/EglRenderer;)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/EglRenderer;->mBitmapByteBuffer:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public static synthetic access$902(Lorg/twebrtc/EglRenderer;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/EglRenderer;->mBitmapByteBuffer:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method private averageTimeAsString(JI)Ljava/lang/String;
    .locals 4

    if-gtz p3, :cond_0

    const-string p1, "NA"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v2, p3

    div-long/2addr p1, v2

    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " us"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private clearSurfaceOnRenderThread(FFFF)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->eglBase:Lorg/twebrtc/EglBase;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/twebrtc/EglBase;->hasSurface()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "clearSurface"

    invoke-direct {p0, v0}, Lorg/twebrtc/EglRenderer;->logD(Ljava/lang/String;)V

    invoke-static {p1, p2, p3, p4}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p1, 0x4000

    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object p1, p0, Lorg/twebrtc/EglRenderer;->eglBase:Lorg/twebrtc/EglBase;

    invoke-interface {p1}, Lorg/twebrtc/EglBase;->swapBuffers()V

    :cond_0
    return-void
.end method

.method private createEglSurfaceInternal(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->eglSurfaceCreationRunnable:Lorg/twebrtc/EglRenderer$EglSurfaceCreation;

    invoke-virtual {v0, p1}, Lorg/twebrtc/EglRenderer$EglSurfaceCreation;->setSurface(Ljava/lang/Object;)V

    iget-object p1, p0, Lorg/twebrtc/EglRenderer;->eglSurfaceCreationRunnable:Lorg/twebrtc/EglRenderer$EglSurfaceCreation;

    invoke-direct {p0, p1}, Lorg/twebrtc/EglRenderer;->postToRenderThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private logD(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/twebrtc/EglRenderer;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EglRenderer"

    invoke-static {v0, p1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private logE(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/twebrtc/EglRenderer;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EglRenderer"

    invoke-static {v0, p1, p2}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private logW(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/twebrtc/EglRenderer;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EglRenderer"

    invoke-static {v0, p1}, Lorg/twebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private notifyCallbacks(Lorg/twebrtc/VideoFrame;Z)V
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lorg/twebrtc/EglRenderer;->frameListeners:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lorg/twebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, v0, Lorg/twebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v1, v0, Lorg/twebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    iget-boolean v2, v0, Lorg/twebrtc/EglRenderer;->mirrorHorizontally:Z

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1

    const/high16 v2, -0x40800000    # -1.0f

    goto :goto_0

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    iget-boolean v5, v0, Lorg/twebrtc/EglRenderer;->mirrorVertically:Z

    if-eqz v5, :cond_2

    const/high16 v5, -0x40800000    # -1.0f

    goto :goto_1

    :cond_2
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v1, v0, Lorg/twebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v1, v0, Lorg/twebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v1, v0, Lorg/twebrtc/EglRenderer;->frameListeners:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/twebrtc/EglRenderer$FrameListenerAndParams;

    if-nez p2, :cond_3

    iget-boolean v3, v2, Lorg/twebrtc/EglRenderer$FrameListenerAndParams;->applyFpsReduction:Z

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget v3, v2, Lorg/twebrtc/EglRenderer$FrameListenerAndParams;->scale:F

    invoke-virtual/range {p1 .. p1}, Lorg/twebrtc/VideoFrame;->getRotatedWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float v3, v3, v4

    float-to-int v3, v3

    iget v4, v2, Lorg/twebrtc/EglRenderer$FrameListenerAndParams;->scale:F

    invoke-virtual/range {p1 .. p1}, Lorg/twebrtc/VideoFrame;->getRotatedHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float v4, v4, v5

    float-to-int v12, v4

    if-eqz v3, :cond_5

    if-nez v12, :cond_4

    goto :goto_3

    :cond_4
    iget-object v4, v0, Lorg/twebrtc/EglRenderer;->bitmapTextureFramebuffer:Lorg/twebrtc/GlTextureFrameBuffer;

    invoke-virtual {v4, v3, v12}, Lorg/twebrtc/GlTextureFrameBuffer;->setSize(II)V

    iget-object v4, v0, Lorg/twebrtc/EglRenderer;->bitmapTextureFramebuffer:Lorg/twebrtc/GlTextureFrameBuffer;

    invoke-virtual {v4}, Lorg/twebrtc/GlTextureFrameBuffer;->getFrameBufferId()I

    move-result v4

    const v13, 0x8d40

    invoke-static {v13, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v4, v0, Lorg/twebrtc/EglRenderer;->bitmapTextureFramebuffer:Lorg/twebrtc/GlTextureFrameBuffer;

    invoke-virtual {v4}, Lorg/twebrtc/GlTextureFrameBuffer;->getTextureId()I

    move-result v4

    const v5, 0x8ce0

    const/16 v6, 0xde1

    const/4 v14, 0x0

    invoke-static {v13, v5, v6, v4, v14}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const/4 v4, 0x0

    invoke-static {v4, v4, v4, v4}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v4, 0x4000

    invoke-static {v4}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v4, v0, Lorg/twebrtc/EglRenderer;->frameDrawer:Lorg/twebrtc/VideoFrameDrawer;

    iget-object v6, v2, Lorg/twebrtc/EglRenderer$FrameListenerAndParams;->drawer:Lorg/twebrtc/RendererCommon$GlDrawer;

    iget-object v7, v0, Lorg/twebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, p1

    move v10, v3

    move v11, v12

    invoke-virtual/range {v4 .. v11}, Lorg/twebrtc/VideoFrameDrawer;->drawFrame(Lorg/twebrtc/VideoFrame;Lorg/twebrtc/RendererCommon$GlDrawer;Landroid/graphics/Matrix;IIII)V

    mul-int v4, v3, v12

    mul-int/lit8 v4, v4, 0x4

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-static {v14, v14, v3, v12}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1908

    const/16 v9, 0x1401

    move v6, v3

    move v7, v12

    move-object v10, v11

    invoke-static/range {v4 .. v10}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-static {v13, v14}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string v4, "EglRenderer.notifyCallbacks"

    invoke-static {v4}, Lorg/twebrtc/GlUtil;->checkNoGLES2Error(Ljava/lang/String;)V

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v12, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object v2, v2, Lorg/twebrtc/EglRenderer$FrameListenerAndParams;->listener:Lorg/twebrtc/EglRenderer$FrameListener;

    goto :goto_4

    :cond_5
    :goto_3
    iget-object v2, v2, Lorg/twebrtc/EglRenderer$FrameListenerAndParams;->listener:Lorg/twebrtc/EglRenderer$FrameListener;

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v2, v3}, Lorg/twebrtc/EglRenderer$FrameListener;->onFrame(Landroid/graphics/Bitmap;)V

    goto/16 :goto_2

    :cond_6
    return-void
.end method

.method private notifyOnFrame(Lorg/twebrtc/VideoFrame;Z)V
    .locals 11

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->mFrameListener:Lorg/twebrtc/EglRenderer$FrameListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lorg/twebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    iget-object p2, p0, Lorg/twebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p2, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object p2, p0, Lorg/twebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    iget-boolean v0, p0, Lorg/twebrtc/EglRenderer;->mirrorHorizontally:Z

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iget-boolean v3, p0, Lorg/twebrtc/EglRenderer;->mirrorVertically:Z

    if-eqz v3, :cond_3

    const/high16 v3, -0x40800000    # -1.0f

    goto :goto_1

    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p2, v0, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object p2, p0, Lorg/twebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p2, v2, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object p2, p0, Lorg/twebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {p2, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget p2, p0, Lorg/twebrtc/EglRenderer;->mScale:F

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getRotatedWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float p2, p2, v0

    float-to-int p2, p2

    iget v0, p0, Lorg/twebrtc/EglRenderer;->mScale:F

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getRotatedHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float v0, v0, v1

    float-to-int v8, v0

    if-eqz p2, :cond_7

    if-nez v8, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->bitmapTextureFramebuffer2:Lorg/twebrtc/GlTextureFrameBuffer;

    invoke-virtual {v0, p2, v8}, Lorg/twebrtc/GlTextureFrameBuffer;->setSize(II)V

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->bitmapTextureFramebuffer2:Lorg/twebrtc/GlTextureFrameBuffer;

    invoke-virtual {v0}, Lorg/twebrtc/GlTextureFrameBuffer;->getFrameBufferId()I

    move-result v0

    const v9, 0x8d40

    invoke-static {v9, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->bitmapTextureFramebuffer2:Lorg/twebrtc/GlTextureFrameBuffer;

    invoke-virtual {v0}, Lorg/twebrtc/GlTextureFrameBuffer;->getTextureId()I

    move-result v0

    const v1, 0x8ce0

    const/16 v2, 0xde1

    const/4 v10, 0x0

    invoke-static {v9, v1, v2, v0, v10}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->frameDrawer:Lorg/twebrtc/VideoFrameDrawer;

    iget-object v2, p0, Lorg/twebrtc/EglRenderer;->drawer:Lorg/twebrtc/RendererCommon$GlDrawer;

    iget-object v3, p0, Lorg/twebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move v6, p2

    move v7, v8

    invoke-virtual/range {v0 .. v7}, Lorg/twebrtc/VideoFrameDrawer;->drawFrame(Lorg/twebrtc/VideoFrame;Lorg/twebrtc/RendererCommon$GlDrawer;Landroid/graphics/Matrix;IIII)V

    iget-object p1, p0, Lorg/twebrtc/EglRenderer;->mBitmapByteBuffer:Ljava/nio/ByteBuffer;

    if-nez p1, :cond_5

    mul-int p1, p2, v8

    mul-int/lit8 p1, p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lorg/twebrtc/EglRenderer;->mBitmapByteBuffer:Ljava/nio/ByteBuffer;

    :cond_5
    iget-object p1, p0, Lorg/twebrtc/EglRenderer;->mBitmapByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {v10, v10, p2, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v6, p0, Lorg/twebrtc/EglRenderer;->mBitmapByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v4, 0x1908

    const/16 v5, 0x1401

    move v2, p2

    move v3, v8

    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string p1, "EglRenderer.notifyOnFrame"

    invoke-static {p1}, Lorg/twebrtc/GlUtil;->checkNoGLES2Error(Ljava/lang/String;)V

    iget-object p1, p0, Lorg/twebrtc/EglRenderer;->mBitmap:Landroid/graphics/Bitmap;

    if-nez p1, :cond_6

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, v8, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lorg/twebrtc/EglRenderer;->mBitmap:Landroid/graphics/Bitmap;

    :cond_6
    iget-object p1, p0, Lorg/twebrtc/EglRenderer;->mBitmap:Landroid/graphics/Bitmap;

    iget-object p2, p0, Lorg/twebrtc/EglRenderer;->mBitmapByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object p1, p0, Lorg/twebrtc/EglRenderer;->mFrameListener:Lorg/twebrtc/EglRenderer$FrameListener;

    iget-object p2, p0, Lorg/twebrtc/EglRenderer;->mBitmap:Landroid/graphics/Bitmap;

    :goto_2
    invoke-interface {p1, p2}, Lorg/twebrtc/EglRenderer$FrameListener;->onFrame(Landroid/graphics/Bitmap;)V

    return-void

    :cond_7
    :goto_3
    iget-object p1, p0, Lorg/twebrtc/EglRenderer;->mFrameListener:Lorg/twebrtc/EglRenderer$FrameListener;

    const/4 p2, 0x0

    goto :goto_2
.end method

.method private postToRenderThread(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->handlerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/twebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private renderFrameOnRenderThread()V
    .locals 15

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->frameLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v9, p0, Lorg/twebrtc/EglRenderer;->pendingFrame:Lorg/twebrtc/VideoFrame;

    if-nez v9, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lorg/twebrtc/EglRenderer;->pendingFrame:Lorg/twebrtc/VideoFrame;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->eglBase:Lorg/twebrtc/EglBase;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lorg/twebrtc/EglBase;->hasSurface()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->fpsReductionLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-wide v1, p0, Lorg/twebrtc/EglRenderer;->minRenderPeriodNs:J

    const-wide v3, 0x7fffffffffffffffL

    const/4 v5, 0x0

    const/4 v10, 0x1

    cmp-long v6, v1, v3

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x0

    cmp-long v6, v1, v3

    if-gtz v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, p0, Lorg/twebrtc/EglRenderer;->nextFrameTimeNs:J

    cmp-long v6, v1, v3

    if-gez v6, :cond_4

    const-string v1, "Skipping frame rendering - fps reduction is active."

    invoke-direct {p0, v1}, Lorg/twebrtc/EglRenderer;->logD(Ljava/lang/String;)V

    :goto_0
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    iget-wide v6, p0, Lorg/twebrtc/EglRenderer;->minRenderPeriodNs:J

    add-long/2addr v3, v6

    iput-wide v3, p0, Lorg/twebrtc/EglRenderer;->nextFrameTimeNs:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lorg/twebrtc/EglRenderer;->nextFrameTimeNs:J

    :goto_1
    const/4 v11, 0x1

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    invoke-virtual {v9}, Lorg/twebrtc/VideoFrame;->getRotatedWidth()I

    move-result v0

    invoke-virtual {v9}, Lorg/twebrtc/VideoFrame;->getRotatedHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lorg/twebrtc/EglRenderer;->setupScaleAndViewpoint(II)V

    if-eqz v11, :cond_6

    :try_start_2
    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->glClearColorValue:[F

    aget v1, v0, v5

    aget v2, v0, v10

    const/4 v3, 0x2

    aget v4, v0, v3

    const/4 v6, 0x3

    aget v0, v0, v6

    invoke-static {v1, v2, v4, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v1, p0, Lorg/twebrtc/EglRenderer;->frameDrawer:Lorg/twebrtc/VideoFrameDrawer;

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->drawer:Lorg/twebrtc/RendererCommon$GlDrawer;

    iget-object v4, p0, Lorg/twebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lorg/twebrtc/EglRenderer;->viewPoints:[I

    aget v5, v2, v5

    aget v7, v2, v10

    aget v8, v2, v3

    aget v14, v2, v6

    move-object v2, v9

    move-object v3, v0

    move v6, v7

    move v7, v8

    move v8, v14

    invoke-virtual/range {v1 .. v8}, Lorg/twebrtc/VideoFrameDrawer;->drawFrame(Lorg/twebrtc/VideoFrame;Lorg/twebrtc/RendererCommon$GlDrawer;Landroid/graphics/Matrix;IIII)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-boolean v2, p0, Lorg/twebrtc/EglRenderer;->usePresentationTimeStamp:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lorg/twebrtc/EglRenderer;->eglBase:Lorg/twebrtc/EglBase;

    invoke-virtual {v9}, Lorg/twebrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lorg/twebrtc/EglBase;->swapBuffers(J)V

    goto :goto_3

    :cond_5
    iget-object v2, p0, Lorg/twebrtc/EglRenderer;->eglBase:Lorg/twebrtc/EglBase;

    invoke-interface {v2}, Lorg/twebrtc/EglBase;->swapBuffers()V

    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v4, p0, Lorg/twebrtc/EglRenderer;->statisticsLock:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2
    .catch Lorg/twebrtc/GlUtil$GlOutOfMemoryException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget v5, p0, Lorg/twebrtc/EglRenderer;->framesRendered:I

    add-int/2addr v5, v10

    iput v5, p0, Lorg/twebrtc/EglRenderer;->framesRendered:I

    iget-wide v5, p0, Lorg/twebrtc/EglRenderer;->renderTimeNs:J

    sub-long v7, v2, v12

    add-long/2addr v7, v5

    iput-wide v7, p0, Lorg/twebrtc/EglRenderer;->renderTimeNs:J

    iget-wide v5, p0, Lorg/twebrtc/EglRenderer;->renderSwapBufferTimeNs:J

    sub-long/2addr v2, v0

    add-long/2addr v2, v5

    iput-wide v2, p0, Lorg/twebrtc/EglRenderer;->renderSwapBufferTimeNs:J

    monitor-exit v4

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_6
    :goto_4
    invoke-direct {p0, v9, v11}, Lorg/twebrtc/EglRenderer;->notifyCallbacks(Lorg/twebrtc/VideoFrame;Z)V

    invoke-direct {p0, v9, v11}, Lorg/twebrtc/EglRenderer;->notifyOnFrame(Lorg/twebrtc/VideoFrame;Z)V
    :try_end_4
    .catch Lorg/twebrtc/GlUtil$GlOutOfMemoryException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :catch_0
    move-exception v0

    :try_start_5
    const-string v1, "Error while drawing frame"

    invoke-direct {p0, v1, v0}, Lorg/twebrtc/EglRenderer;->logE(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->errorCallback:Lorg/twebrtc/EglRenderer$ErrorCallback;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lorg/twebrtc/EglRenderer$ErrorCallback;->onGlOutOfMemory()V

    :cond_7
    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->drawer:Lorg/twebrtc/RendererCommon$GlDrawer;

    invoke-interface {v0}, Lorg/twebrtc/RendererCommon$GlDrawer;->release()V

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->frameDrawer:Lorg/twebrtc/VideoFrameDrawer;

    invoke-virtual {v0}, Lorg/twebrtc/VideoFrameDrawer;->release()V

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->bitmapTextureFramebuffer:Lorg/twebrtc/GlTextureFrameBuffer;

    invoke-virtual {v0}, Lorg/twebrtc/GlTextureFrameBuffer;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_5
    invoke-virtual {v9}, Lorg/twebrtc/VideoFrame;->release()V

    return-void

    :goto_6
    invoke-virtual {v9}, Lorg/twebrtc/VideoFrame;->release()V

    throw v0

    :catchall_2
    move-exception v1

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v1

    :cond_8
    :goto_7
    const-string v0, "Dropping frame - No surface"

    invoke-direct {p0, v0}, Lorg/twebrtc/EglRenderer;->logD(Ljava/lang/String;)V

    invoke-virtual {v9}, Lorg/twebrtc/VideoFrame;->release()V

    return-void

    :catchall_3
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v1
.end method

.method private resetStatistics(J)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->statisticsLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-wide p1, p0, Lorg/twebrtc/EglRenderer;->statisticsStartTimeNs:J

    const/4 p1, 0x0

    iput p1, p0, Lorg/twebrtc/EglRenderer;->framesReceived:I

    iput p1, p0, Lorg/twebrtc/EglRenderer;->framesDropped:I

    iput p1, p0, Lorg/twebrtc/EglRenderer;->framesRendered:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lorg/twebrtc/EglRenderer;->renderTimeNs:J

    iput-wide p1, p0, Lorg/twebrtc/EglRenderer;->renderSwapBufferTimeNs:J

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private setupScaleAndViewpoint(II)V
    .locals 10

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    iget p2, p0, Lorg/twebrtc/EglRenderer;->layoutAspectRatio:F

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->layoutLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/twebrtc/EglRenderer;->mScaleType:Lorg/twebrtc/EglRenderer$ScaleType;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lorg/twebrtc/EglRenderer$ScaleType;->SCALE_FIT:Lorg/twebrtc/EglRenderer$ScaleType;

    const/4 v2, 0x3

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/high16 v6, -0x41000000    # -0.5f

    const/high16 v7, 0x3f000000    # 0.5f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-ne v1, v0, :cond_3

    cmpl-float v0, p1, p2

    if-lez v0, :cond_1

    div-float/2addr p2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    div-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    :goto_1
    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v7, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object p1, p0, Lorg/twebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v6, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const/4 p1, 0x4

    new-array p2, p1, [F

    fill-array-data p2, :array_0

    new-array p1, p1, [F

    fill-array-data p1, :array_1

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    iget-object p2, p0, Lorg/twebrtc/EglRenderer;->viewPoints:[I

    aget v0, p1, v9

    iget-object v1, p0, Lorg/twebrtc/EglRenderer;->eglBase:Lorg/twebrtc/EglBase;

    invoke-interface {v1}, Lorg/twebrtc/EglBase;->surfaceWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float v0, v0, v1

    float-to-int v0, v0

    aput v0, p2, v9

    iget-object p2, p0, Lorg/twebrtc/EglRenderer;->viewPoints:[I

    aget p1, p1, v5

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->eglBase:Lorg/twebrtc/EglBase;

    invoke-interface {v0}, Lorg/twebrtc/EglBase;->surfaceHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float p1, p1, v0

    float-to-int p1, p1

    aput p1, p2, v5

    iget-object p1, p0, Lorg/twebrtc/EglRenderer;->viewPoints:[I

    iget-object p2, p0, Lorg/twebrtc/EglRenderer;->eglBase:Lorg/twebrtc/EglBase;

    invoke-interface {p2}, Lorg/twebrtc/EglBase;->surfaceWidth()I

    move-result p2

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->viewPoints:[I

    aget v1, v0, v9

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr p2, v1

    aput p2, p1, v4

    iget-object p1, p0, Lorg/twebrtc/EglRenderer;->eglBase:Lorg/twebrtc/EglBase;

    invoke-interface {p1}, Lorg/twebrtc/EglBase;->surfaceHeight()I

    move-result p1

    iget-object p2, p0, Lorg/twebrtc/EglRenderer;->viewPoints:[I

    aget p2, p2, v5

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    aput p1, v0, v2

    iget-object p1, p0, Lorg/twebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    iget-object p1, p0, Lorg/twebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v7, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object p1, p0, Lorg/twebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    iget-boolean p2, p0, Lorg/twebrtc/EglRenderer;->mirrorHorizontally:Z

    if-eqz p2, :cond_2

    const/high16 p2, -0x40800000    # -1.0f

    goto :goto_2

    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_2
    iget-boolean v0, p0, Lorg/twebrtc/EglRenderer;->mirrorVertically:Z

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_3
    sget-object v0, Lorg/twebrtc/EglRenderer$ScaleType;->SCALE_FILL:Lorg/twebrtc/EglRenderer$ScaleType;

    if-ne v1, v0, :cond_6

    iget-object p1, p0, Lorg/twebrtc/EglRenderer;->viewPoints:[I

    aput v9, p1, v9

    aput v9, p1, v5

    iget-object p2, p0, Lorg/twebrtc/EglRenderer;->eglBase:Lorg/twebrtc/EglBase;

    invoke-interface {p2}, Lorg/twebrtc/EglBase;->surfaceWidth()I

    move-result p2

    aput p2, p1, v4

    iget-object p1, p0, Lorg/twebrtc/EglRenderer;->viewPoints:[I

    iget-object p2, p0, Lorg/twebrtc/EglRenderer;->eglBase:Lorg/twebrtc/EglBase;

    invoke-interface {p2}, Lorg/twebrtc/EglBase;->surfaceHeight()I

    move-result p2

    aput p2, p1, v2

    iget-object p1, p0, Lorg/twebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    iget-object p1, p0, Lorg/twebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v7, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object p1, p0, Lorg/twebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    iget-boolean p2, p0, Lorg/twebrtc/EglRenderer;->mirrorHorizontally:Z

    if-eqz p2, :cond_4

    const/high16 p2, -0x40800000    # -1.0f

    goto :goto_3

    :cond_4
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_3
    iget-boolean v0, p0, Lorg/twebrtc/EglRenderer;->mirrorVertically:Z

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_4
    invoke-virtual {p1, p2, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    :goto_5
    iget-object p1, p0, Lorg/twebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v6, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto :goto_9

    :cond_6
    cmpl-float v0, p1, p2

    if-lez v0, :cond_7

    div-float/2addr p2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_7
    div-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    :goto_6
    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->viewPoints:[I

    aput v9, v0, v9

    aput v9, v0, v5

    iget-object v1, p0, Lorg/twebrtc/EglRenderer;->eglBase:Lorg/twebrtc/EglBase;

    invoke-interface {v1}, Lorg/twebrtc/EglBase;->surfaceWidth()I

    move-result v1

    aput v1, v0, v4

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->viewPoints:[I

    iget-object v1, p0, Lorg/twebrtc/EglRenderer;->eglBase:Lorg/twebrtc/EglBase;

    invoke-interface {v1}, Lorg/twebrtc/EglBase;->surfaceHeight()I

    move-result v1

    aput v1, v0, v2

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v7, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    iget-boolean v1, p0, Lorg/twebrtc/EglRenderer;->mirrorHorizontally:Z

    if-eqz v1, :cond_8

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_7

    :cond_8
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_7
    iget-boolean v2, p0, Lorg/twebrtc/EglRenderer;->mirrorVertically:Z

    if-eqz v2, :cond_9

    goto :goto_8

    :cond_9
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_8
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2, p1}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto :goto_5

    :goto_9
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private statistics()V
    .locals 14

    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "#.0"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lorg/twebrtc/EglRenderer;->statisticsLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v3, p0, Lorg/twebrtc/EglRenderer;->statisticsStartTimeNs:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    iget-wide v5, p0, Lorg/twebrtc/EglRenderer;->minRenderPeriodNs:J

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v9, v5, v7

    if-nez v9, :cond_0

    iget v5, p0, Lorg/twebrtc/EglRenderer;->framesReceived:I

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget v5, p0, Lorg/twebrtc/EglRenderer;->framesRendered:I

    int-to-long v5, v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x1

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v7

    mul-long v5, v5, v7

    long-to-float v5, v5

    long-to-float v3, v3

    div-float v9, v5, v3

    iget v7, p0, Lorg/twebrtc/EglRenderer;->framesReceived:I

    iget v8, p0, Lorg/twebrtc/EglRenderer;->framesDropped:I

    iget v3, p0, Lorg/twebrtc/EglRenderer;->totalFramesReceived:I

    add-int/2addr v3, v7

    iput v3, p0, Lorg/twebrtc/EglRenderer;->totalFramesReceived:I

    iget v3, p0, Lorg/twebrtc/EglRenderer;->totalFramesDropped:I

    add-int/2addr v3, v8

    iput v3, p0, Lorg/twebrtc/EglRenderer;->totalFramesDropped:I

    invoke-direct {p0, v0, v1}, Lorg/twebrtc/EglRenderer;->resetStatistics(J)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, Lorg/twebrtc/EglRenderer;->totalFramesReceived:I

    int-to-long v10, v0

    iget v0, p0, Lorg/twebrtc/EglRenderer;->totalFramesDropped:I

    int-to-long v12, v0

    move-object v6, p0

    invoke-virtual/range {v6 .. v13}, Lorg/twebrtc/EglRenderer;->onRenderStats(IIFJJ)V

    return-void

    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public addFrameListener(Lorg/twebrtc/EglRenderer$FrameListener;F)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lorg/twebrtc/EglRenderer;->addFrameListener(Lorg/twebrtc/EglRenderer$FrameListener;FLorg/twebrtc/RendererCommon$GlDrawer;Z)V

    return-void
.end method

.method public addFrameListener(Lorg/twebrtc/EglRenderer$FrameListener;FLorg/twebrtc/RendererCommon$GlDrawer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/twebrtc/EglRenderer;->addFrameListener(Lorg/twebrtc/EglRenderer$FrameListener;FLorg/twebrtc/RendererCommon$GlDrawer;Z)V

    return-void
.end method

.method public addFrameListener(Lorg/twebrtc/EglRenderer$FrameListener;FLorg/twebrtc/RendererCommon$GlDrawer;Z)V
    .locals 7
    .param p3    # Lorg/twebrtc/RendererCommon$GlDrawer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v6, Lorg/twebrtc/EglRenderer$6;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p3

    move-object v3, p1

    move v4, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lorg/twebrtc/EglRenderer$6;-><init>(Lorg/twebrtc/EglRenderer;Lorg/twebrtc/RendererCommon$GlDrawer;Lorg/twebrtc/EglRenderer$FrameListener;FZ)V

    invoke-direct {p0, v6}, Lorg/twebrtc/EglRenderer;->postToRenderThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public clearImage()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Lorg/twebrtc/EglRenderer;->clearImage(FFFF)V

    return-void
.end method

.method public clearImage(FFFF)V
    .locals 9

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->handlerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/twebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    new-instance v8, Lorg/twebrtc/EglRenderer$11;

    move-object v2, v8

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lorg/twebrtc/EglRenderer$11;-><init>(Lorg/twebrtc/EglRenderer;FFFF)V

    invoke-virtual {v1, v8}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public createEglSurface(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/twebrtc/EglRenderer;->createEglSurfaceInternal(Ljava/lang/Object;)V

    return-void
.end method

.method public createEglSurface(Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/twebrtc/EglRenderer;->createEglSurfaceInternal(Ljava/lang/Object;)V

    return-void
.end method

.method public disableFpsReduction()V
    .locals 1

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-virtual {p0, v0}, Lorg/twebrtc/EglRenderer;->setFpsReduction(F)V

    return-void
.end method

.method public init(Lorg/twebrtc/EglBase$Context;[ILorg/twebrtc/RendererCommon$GlDrawer;)V
    .locals 1
    .param p1    # Lorg/twebrtc/EglBase$Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/twebrtc/EglRenderer;->init(Lorg/twebrtc/EglBase$Context;[ILorg/twebrtc/RendererCommon$GlDrawer;Z)V

    return-void
.end method

.method public init(Lorg/twebrtc/EglBase$Context;[ILorg/twebrtc/RendererCommon$GlDrawer;Z)V
    .locals 3
    .param p1    # Lorg/twebrtc/EglBase$Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->handlerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/twebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    if-nez v1, :cond_0

    const-string v1, "Initializing EglRenderer"

    invoke-direct {p0, v1}, Lorg/twebrtc/EglRenderer;->logD(Ljava/lang/String;)V

    iput-object p3, p0, Lorg/twebrtc/EglRenderer;->drawer:Lorg/twebrtc/RendererCommon$GlDrawer;

    iput-boolean p4, p0, Lorg/twebrtc/EglRenderer;->usePresentationTimeStamp:Z

    new-instance p3, Lcom/yy/base/taskexecutor/hook/b;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/twebrtc/EglRenderer;->name:Ljava/lang/String;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "EglRenderer"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v1, "\u200borg.twebrtc.EglRenderer"

    const-string v2, "org.twebrtc.EglRenderer#init"

    invoke-direct {p3, p4, v1, v2}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "\u200borg.twebrtc.EglRenderer"

    invoke-static {p3, p4}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Thread;->start()V

    new-instance p4, Lorg/twebrtc/EglRenderer$HandlerWithExceptionCallback;

    invoke-virtual {p3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p3

    new-instance v1, Lorg/twebrtc/EglRenderer$2;

    invoke-direct {v1, p0}, Lorg/twebrtc/EglRenderer$2;-><init>(Lorg/twebrtc/EglRenderer;)V

    invoke-direct {p4, p3, v1}, Lorg/twebrtc/EglRenderer$HandlerWithExceptionCallback;-><init>(Landroid/os/Looper;Ljava/lang/Runnable;)V

    iput-object p4, p0, Lorg/twebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    new-instance p3, Lorg/twebrtc/EglRenderer$3;

    invoke-direct {p3, p0, p1, p2}, Lorg/twebrtc/EglRenderer$3;-><init>(Lorg/twebrtc/EglRenderer;Lorg/twebrtc/EglBase$Context;[I)V

    invoke-static {p4, p3}, Lorg/twebrtc/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lorg/twebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    iget-object p2, p0, Lorg/twebrtc/EglRenderer;->eglSurfaceCreationRunnable:Lorg/twebrtc/EglRenderer$EglSurfaceCreation;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lorg/twebrtc/EglRenderer;->resetStatistics(J)V

    iget-object p1, p0, Lorg/twebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    iget-object p2, p0, Lorg/twebrtc/EglRenderer;->statisticsRunnable:Ljava/lang/Runnable;

    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {p3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p3

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    monitor-exit v0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lorg/twebrtc/EglRenderer;->name:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "Already initialized"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onFrame(Lorg/twebrtc/VideoFrame;)V
    .locals 5

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->statisticsLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lorg/twebrtc/EglRenderer;->framesReceived:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lorg/twebrtc/EglRenderer;->framesReceived:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v1, p0, Lorg/twebrtc/EglRenderer;->handlerLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    const-string p1, "Dropping frame - Not initialized or already released."

    invoke-direct {p0, p1}, Lorg/twebrtc/EglRenderer;->logD(Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_0
    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->frameLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v3, p0, Lorg/twebrtc/EglRenderer;->pendingFrame:Lorg/twebrtc/VideoFrame;

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lorg/twebrtc/VideoFrame;->release()V

    :cond_2
    iput-object p1, p0, Lorg/twebrtc/EglRenderer;->pendingFrame:Lorg/twebrtc/VideoFrame;

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->retain()V

    iget-object p1, p0, Lorg/twebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    new-instance v3, Lorg/twebrtc/EglRenderer$9;

    invoke-direct {v3, p0}, Lorg/twebrtc/EglRenderer$9;-><init>(Lorg/twebrtc/EglRenderer;)V

    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v4, :cond_3

    iget-object p1, p0, Lorg/twebrtc/EglRenderer;->statisticsLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_4
    iget v0, p0, Lorg/twebrtc/EglRenderer;->framesDropped:I

    add-int/2addr v0, v2

    iput v0, p0, Lorg/twebrtc/EglRenderer;->framesDropped:I

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_3
    :goto_1
    return-void

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1
.end method

.method public onRenderStats(IIFJJ)V
    .locals 0

    return-void
.end method

.method public pauseVideo()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/twebrtc/EglRenderer;->setFpsReduction(F)V

    return-void
.end method

.method public printStackTrace()V
    .locals 5

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->handlerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/twebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    array-length v2, v1

    if-lez v2, :cond_1

    const-string v2, "EglRenderer stack trace:"

    invoke-direct {p0, v2}, Lorg/twebrtc/EglRenderer;->logW(Ljava/lang/String;)V

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lorg/twebrtc/EglRenderer;->logW(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public release()V
    .locals 5

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, p0, Lorg/twebrtc/EglRenderer;->handlerLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lorg/twebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_0

    const-string v0, "EglRenderer"

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lorg/twebrtc/EglRenderer;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": Already released"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v1

    return-void

    :cond_0
    iget-object v3, p0, Lorg/twebrtc/EglRenderer;->statisticsRunnable:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lorg/twebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    new-instance v3, Lorg/twebrtc/EglRenderer$4;

    invoke-direct {v3, p0, v0}, Lorg/twebrtc/EglRenderer$4;-><init>(Lorg/twebrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lorg/twebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, p0, Lorg/twebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    new-instance v4, Lorg/twebrtc/EglRenderer$5;

    invoke-direct {v4, p0, v2}, Lorg/twebrtc/EglRenderer$5;-><init>(Lorg/twebrtc/EglRenderer;Landroid/os/Looper;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v2, 0x0

    iput-object v2, p0, Lorg/twebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v0}, Lorg/twebrtc/ThreadUtils;->awaitUninterruptibly(Ljava/util/concurrent/CountDownLatch;)V

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->frameLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lorg/twebrtc/EglRenderer;->pendingFrame:Lorg/twebrtc/VideoFrame;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/twebrtc/VideoFrame;->release()V

    iput-object v2, p0, Lorg/twebrtc/EglRenderer;->pendingFrame:Lorg/twebrtc/VideoFrame;

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public releaseEglSurface(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->eglSurfaceCreationRunnable:Lorg/twebrtc/EglRenderer$EglSurfaceCreation;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/twebrtc/EglRenderer$EglSurfaceCreation;->setSurface(Ljava/lang/Object;)V

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->handlerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/twebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lorg/twebrtc/EglRenderer;->eglSurfaceCreationRunnable:Lorg/twebrtc/EglRenderer$EglSurfaceCreation;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lorg/twebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    new-instance v2, Lorg/twebrtc/EglRenderer$10;

    invoke-direct {v2, p0, p1}, Lorg/twebrtc/EglRenderer$10;-><init>(Lorg/twebrtc/EglRenderer;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public removeFrameListener(Lorg/twebrtc/EglRenderer$FrameListener;)V
    .locals 4

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, p0, Lorg/twebrtc/EglRenderer;->handlerLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lorg/twebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    if-nez v2, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    iget-object v3, p0, Lorg/twebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    if-eq v2, v3, :cond_1

    new-instance v2, Lorg/twebrtc/EglRenderer$7;

    invoke-direct {v2, p0, v0, p1}, Lorg/twebrtc/EglRenderer$7;-><init>(Lorg/twebrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;Lorg/twebrtc/EglRenderer$FrameListener;)V

    invoke-direct {p0, v2}, Lorg/twebrtc/EglRenderer;->postToRenderThread(Ljava/lang/Runnable;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lorg/twebrtc/ThreadUtils;->awaitUninterruptibly(Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "removeFrameListener must not be called on the render thread."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setDegree(I)V
    .locals 1

    rem-int/lit8 v0, p1, 0x5a

    if-nez v0, :cond_0

    iput p1, p0, Lorg/twebrtc/EglRenderer;->mDegree:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "degree must be a multiple of 90"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setErrorCallback(Lorg/twebrtc/EglRenderer$ErrorCallback;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/EglRenderer;->errorCallback:Lorg/twebrtc/EglRenderer$ErrorCallback;

    return-void
.end method

.method public setFpsReduction(F)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFpsReduction: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/twebrtc/EglRenderer;->logD(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->fpsReductionLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lorg/twebrtc/EglRenderer;->minRenderPeriodNs:J

    const/4 v3, 0x0

    cmpg-float v3, p1, v3

    if-gtz v3, :cond_0

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, p0, Lorg/twebrtc/EglRenderer;->minRenderPeriodNs:J

    goto :goto_0

    :cond_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    long-to-float v3, v3

    div-float/2addr v3, p1

    float-to-long v3, v3

    iput-wide v3, p0, Lorg/twebrtc/EglRenderer;->minRenderPeriodNs:J

    :goto_0
    iget-wide v3, p0, Lorg/twebrtc/EglRenderer;->minRenderPeriodNs:J

    cmp-long p1, v3, v1

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, p0, Lorg/twebrtc/EglRenderer;->nextFrameTimeNs:J

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setFrameListener(Lorg/twebrtc/EglRenderer$FrameListener;F)V
    .locals 1

    new-instance v0, Lorg/twebrtc/EglRenderer$8;

    invoke-direct {v0, p0, p1, p2}, Lorg/twebrtc/EglRenderer$8;-><init>(Lorg/twebrtc/EglRenderer;Lorg/twebrtc/EglRenderer$FrameListener;F)V

    invoke-direct {p0, v0}, Lorg/twebrtc/EglRenderer;->postToRenderThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setGlClearColorValue(FFFF)V
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->glClearColorValue:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    aput p3, v0, p1

    const/4 p1, 0x3

    aput p4, v0, p1

    return-void
.end method

.method public setLayoutAspectRatio(F)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLayoutAspectRatio: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/twebrtc/EglRenderer;->logD(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->layoutLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lorg/twebrtc/EglRenderer;->layoutAspectRatio:F

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setMirror(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setMirrorHorizontally: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/twebrtc/EglRenderer;->logD(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->layoutLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean p1, p0, Lorg/twebrtc/EglRenderer;->mirrorHorizontally:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setMirrorVertically(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setMirrorVertically: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/twebrtc/EglRenderer;->logD(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/twebrtc/EglRenderer;->layoutLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean p1, p0, Lorg/twebrtc/EglRenderer;->mirrorVertically:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setScaleType(Lorg/twebrtc/EglRenderer$ScaleType;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/EglRenderer;->mScaleType:Lorg/twebrtc/EglRenderer$ScaleType;

    return-void
.end method
