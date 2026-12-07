.class public Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/gles/IEglSurfaceBase;


# instance fields
.field protected mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

.field protected mEglCore:Lcom/yy/mediaframework/gles/EglCoreKhronos;

.field private mHeight:I

.field private mWidth:I


# direct methods
.method protected constructor <init>(Lcom/yy/mediaframework/gles/EglCoreKhronos;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    iput-object v0, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mWidth:I

    iput v0, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mHeight:I

    iput-object p1, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mEglCore:Lcom/yy/mediaframework/gles/EglCoreKhronos;

    return-void
.end method

.method private makeCurrentReadFrom(Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mEglCore:Lcom/yy/mediaframework/gles/EglCoreKhronos;

    iget-object v1, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object p1, p1, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-virtual {v0, v1, p1}, Lcom/yy/mediaframework/gles/EglCoreKhronos;->_makeCurrent(Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;)V

    return-void
.end method


# virtual methods
.method public createOffscreenSurface(II)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mEglCore:Lcom/yy/mediaframework/gles/EglCoreKhronos;

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/gles/EglCoreKhronos;->createOffscreenSurface(II)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    iput p1, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mWidth:I

    iput p2, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mHeight:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "surface already created"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public createWindowSurface(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mEglCore:Lcom/yy/mediaframework/gles/EglCoreKhronos;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/gles/EglCoreKhronos;->createWindowSurface(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "surface already created"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getEGLSurface()Ljavax/microedition/khronos/egl/EGLSurface;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    return-object v0
.end method

.method public getHeight()I
    .locals 3

    iget v0, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mHeight:I

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mEglCore:Lcom/yy/mediaframework/gles/EglCoreKhronos;

    iget-object v1, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    const/16 v2, 0x3056

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/gles/EglCoreKhronos;->_querySurface(Ljavax/microedition/khronos/egl/EGLSurface;I)I

    move-result v0

    :cond_0
    return v0
.end method

.method public getWidth()I
    .locals 3

    iget v0, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mWidth:I

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mEglCore:Lcom/yy/mediaframework/gles/EglCoreKhronos;

    iget-object v1, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    const/16 v2, 0x3057

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/gles/EglCoreKhronos;->_querySurface(Ljavax/microedition/khronos/egl/EGLSurface;I)I

    move-result v0

    :cond_0
    return v0
.end method

.method public isCurrent()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mEglCore:Lcom/yy/mediaframework/gles/EglCoreKhronos;

    iget-object v1, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/gles/EglCoreKhronos;->_isCurrent(Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result v0

    return v0
.end method

.method public makeCurrent()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mEglCore:Lcom/yy/mediaframework/gles/EglCoreKhronos;

    iget-object v1, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/gles/EglCoreKhronos;->_makeCurrent(Ljavax/microedition/khronos/egl/EGLSurface;)V

    return-void
.end method

.method public makeCurrentReadFrom(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mEglCore:Lcom/yy/mediaframework/gles/EglCoreKhronos;

    iget-object v1, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    check-cast p1, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;

    iget-object p1, p1, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-virtual {v0, v1, p1}, Lcom/yy/mediaframework/gles/EglCoreKhronos;->_makeCurrent(Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "makeCurrentReadFrom readSurface is not getInstance of  EglSurfaceBaseKhronos"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public releaseEglSurface()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mEglCore:Lcom/yy/mediaframework/gles/EglCoreKhronos;

    iget-object v1, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/gles/EglCoreKhronos;->releaseSurface(Ljavax/microedition/khronos/egl/EGLSurface;)V

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    iput-object v0, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mHeight:I

    iput v0, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mWidth:I

    return-void
.end method

.method public setPresentationTime(J)V
    .locals 0

    return-void
.end method

.method public swapBuffers()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mEglCore:Lcom/yy/mediaframework/gles/EglCoreKhronos;

    iget-object v1, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/gles/EglCoreKhronos;->_swapBuffers(Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "[Util    ]"

    const-string v2, "WARNING: swapBuffers() failed"

    invoke-static {p0, v1, v2}, Lcom/yy/mediaframework/utils/YMFLog;->debug(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return v0
.end method
