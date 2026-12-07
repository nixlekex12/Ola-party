.class public Lcom/yy/videoplayer/render/YMFBackImgRender;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mBackImgEglCore:Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;

.field private mHandler:Landroid/os/Handler;

.field private mOffScreenEGLSurface:Landroid/opengl/EGLSurface;

.field private mOffScreenSurface:Landroid/view/Surface;

.field private mOffScreenSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private mOffScreenTextureId:I

.field private mReady:Z

.field private mUseExHandle:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mOffScreenTextureId:I

    return-void
.end method

.method static synthetic access$000(Lcom/yy/videoplayer/render/YMFBackImgRender;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/videoplayer/render/YMFBackImgRender;->handleInit()V

    return-void
.end method

.method static synthetic access$100(Lcom/yy/videoplayer/render/YMFBackImgRender;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/render/YMFBackImgRender;->handleRendBackImg(Landroid/view/Surface;)V

    return-void
.end method

.method static synthetic access$200(Lcom/yy/videoplayer/render/YMFBackImgRender;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/videoplayer/render/YMFBackImgRender;->handleMakeOffScreenCurrent()V

    return-void
.end method

.method static synthetic access$300(Lcom/yy/videoplayer/render/YMFBackImgRender;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/videoplayer/render/YMFBackImgRender;->handleRelease()V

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

.method private handleInit()V
    .locals 3

    new-instance v0, Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;-><init>(Landroid/opengl/EGLContext;I)V

    iput-object v0, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mBackImgEglCore:Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;

    invoke-direct {p0, v0}, Lcom/yy/videoplayer/render/YMFBackImgRender;->initOffScreenSurface(Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleInit : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mUseExHandle:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Render  ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private handleMakeOffScreenCurrent()V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mBackImgEglCore:Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mOffScreenEGLSurface:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v1}, Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;->makeCurrent(Landroid/opengl/EGLSurface;)V

    :cond_0
    return-void
.end method

.method private handleRelease()V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mBackImgEglCore:Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;->makeNothingCurrent()V

    invoke-direct {p0}, Lcom/yy/videoplayer/render/YMFBackImgRender;->releaseOffScreenSurface()V

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mBackImgEglCore:Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;->release()V

    const-string v0, "[Render  ]"

    const-string v1, "handleRelease : done"

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private handleRendBackImg(Landroid/view/Surface;)V
    .locals 6

    const-string v0, "handleRendBackImg : "

    const-string v1, "[Render  ]"

    :try_start_0
    new-instance v2, Lcom/yy/videoplayer/decoder/gles_decoder/WindowSurface;

    iget-object v3, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mBackImgEglCore:Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;

    const/4 v4, 0x0

    invoke-direct {v2, v3, p1, v4}, Lcom/yy/videoplayer/decoder/gles_decoder/WindowSurface;-><init>(Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;Landroid/view/Surface;Z)V

    invoke-virtual {v2}, Lcom/yy/videoplayer/decoder/gles_decoder/EglSurfaceBase;->makeCurrent()V

    invoke-virtual {v2}, Lcom/yy/videoplayer/decoder/gles_decoder/EglSurfaceBase;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Lcom/yy/videoplayer/decoder/gles_decoder/EglSurfaceBase;->getHeight()I

    move-result v5

    invoke-static {v4, v4, v3, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-static {v4, v4, v4, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v3, 0x4000

    invoke-static {v3}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-virtual {v2}, Lcom/yy/videoplayer/decoder/gles_decoder/EglSurfaceBase;->swapBuffers()Z

    invoke-virtual {v2}, Lcom/yy/videoplayer/decoder/gles_decoder/WindowSurface;->release()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private initOffScreenSurface(Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xf0

    const/16 v1, 0x168

    invoke-virtual {p1, v0, v1}, Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;->createOffscreenSurface(II)Landroid/opengl/EGLSurface;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mOffScreenEGLSurface:Landroid/opengl/EGLSurface;

    invoke-direct {p0}, Lcom/yy/videoplayer/render/YMFBackImgRender;->genExtTexture()I

    move-result p1

    iput p1, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mOffScreenTextureId:I

    new-instance p1, Landroid/graphics/SurfaceTexture;

    iget v0, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mOffScreenTextureId:I

    invoke-direct {p1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p1, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mOffScreenSurfaceTexture:Landroid/graphics/SurfaceTexture;

    new-instance p1, Landroid/view/Surface;

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mOffScreenSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {p1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mOffScreenSurface:Landroid/view/Surface;

    return-void
.end method

.method private isCurrentThread()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-lt v2, v3, :cond_1

    invoke-static {v0}, Lcom/snapchat/kit/sdk/util/a;->a(Landroid/os/Looper;)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private releaseExtTexture(I)I
    .locals 3

    if-lez p1, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput p1, v1, v2

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const-string p1, "releaseExtTexture"

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/gles_decoder/GlUtil;->checkGlError(Ljava/lang/String;)V

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method private releaseOffScreenSurface()V
    .locals 3

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mOffScreenSurface:Landroid/view/Surface;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mOffScreenSurface:Landroid/view/Surface;

    iget-object v1, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mOffScreenSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v1, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mOffScreenSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v0, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mOffScreenSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iget v1, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mOffScreenTextureId:I

    invoke-direct {p0, v1}, Lcom/yy/videoplayer/render/YMFBackImgRender;->releaseExtTexture(I)I

    move-result v1

    iput v1, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mOffScreenTextureId:I

    iget-object v1, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mBackImgEglCore:Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;

    iget-object v2, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mOffScreenEGLSurface:Landroid/opengl/EGLSurface;

    invoke-virtual {v1, v2}, Lcom/yy/videoplayer/decoder/gles_decoder/EglCore;->releaseSurface(Landroid/opengl/EGLSurface;)V

    iput-object v0, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mOffScreenEGLSurface:Landroid/opengl/EGLSurface;

    return-void
.end method


# virtual methods
.method public drawBackImg(Landroid/view/Surface;)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mReady:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/videoplayer/render/YMFBackImgRender;->isCurrentThread()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/yy/videoplayer/render/YMFBackImgRender$2;

    invoke-direct {v2, p0, p1, v0}, Lcom/yy/videoplayer/render/YMFBackImgRender$2;-><init>(Lcom/yy/videoplayer/render/YMFBackImgRender;Landroid/view/Surface;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/videoplayer/render/YMFBackImgRender;->handleRendBackImg(Landroid/view/Surface;)V

    :goto_0
    return-void
.end method

.method public getEglOffScreenSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mOffScreenSurface:Landroid/view/Surface;

    return-object v0
.end method

.method public init(Landroid/os/Handler;)V
    .locals 4
    .param p1    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mReady:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/base/taskexecutor/hook/b;

    const-string v1, "YMFBackImgRender thread"

    const-string v2, "\u200bcom.yy.videoplayer.render.YMFBackImgRender"

    const-string v3, "com.yy.videoplayer.render.YMFBackImgRender#init"

    invoke-direct {p1, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mHandler:Landroid/os/Handler;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mUseExHandle:Z

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mHandler:Landroid/os/Handler;

    iput-boolean v0, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mUseExHandle:Z

    :goto_0
    invoke-direct {p0}, Lcom/yy/videoplayer/render/YMFBackImgRender;->isCurrentThread()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/videoplayer/render/YMFBackImgRender;->handleInit()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/yy/videoplayer/render/YMFBackImgRender$1;

    invoke-direct {v1, p0}, Lcom/yy/videoplayer/render/YMFBackImgRender$1;-><init>(Lcom/yy/videoplayer/render/YMFBackImgRender;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    iput-boolean v0, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mReady:Z

    return-void
.end method

.method public makeOffScreenCurrent()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mReady:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/videoplayer/render/YMFBackImgRender;->isCurrentThread()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/yy/videoplayer/render/YMFBackImgRender$3;

    invoke-direct {v2, p0, v0}, Lcom/yy/videoplayer/render/YMFBackImgRender$3;-><init>(Lcom/yy/videoplayer/render/YMFBackImgRender;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/videoplayer/render/YMFBackImgRender;->handleMakeOffScreenCurrent()V

    :goto_0
    return-void
.end method

.method public release()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mReady:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/videoplayer/render/YMFBackImgRender;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/videoplayer/render/YMFBackImgRender;->handleRelease()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/yy/videoplayer/render/YMFBackImgRender$4;

    invoke-direct {v1, p0}, Lcom/yy/videoplayer/render/YMFBackImgRender$4;-><init>(Lcom/yy/videoplayer/render/YMFBackImgRender;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-boolean v0, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mUseExHandle:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/videoplayer/render/YMFBackImgRender;->mReady:Z

    return-void
.end method
