.class public Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

.field protected mEglCore:Lcom/yy/videoplayer/decoder/glesunder43/EglCore;

.field private mHeight:I

.field private mWidth:I


# direct methods
.method protected constructor <init>(Lcom/yy/videoplayer/decoder/glesunder43/EglCore;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;->mWidth:I

    iput v0, p0, Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;->mHeight:I

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;->mEglCore:Lcom/yy/videoplayer/decoder/glesunder43/EglCore;

    return-void
.end method


# virtual methods
.method public createOffscreenSurface(II)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;->mEglCore:Lcom/yy/videoplayer/decoder/glesunder43/EglCore;

    invoke-virtual {v0, p1, p2}, Lcom/yy/videoplayer/decoder/glesunder43/EglCore;->createOffscreenSurface(II)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    iput p1, p0, Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;->mWidth:I

    iput p2, p0, Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;->mHeight:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "surface already created"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public createWindowSurface(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;->mEglCore:Lcom/yy/videoplayer/decoder/glesunder43/EglCore;

    invoke-virtual {v0, p1}, Lcom/yy/videoplayer/decoder/glesunder43/EglCore;->createWindowSurface(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "surface already created"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getHeight()I
    .locals 3

    iget v0, p0, Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;->mHeight:I

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;->mEglCore:Lcom/yy/videoplayer/decoder/glesunder43/EglCore;

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    const/16 v2, 0x3056

    invoke-virtual {v0, v1, v2}, Lcom/yy/videoplayer/decoder/glesunder43/EglCore;->querySurface(Ljavax/microedition/khronos/egl/EGLSurface;I)I

    move-result v0

    :cond_0
    return v0
.end method

.method public getWidth()I
    .locals 3

    iget v0, p0, Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;->mWidth:I

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;->mEglCore:Lcom/yy/videoplayer/decoder/glesunder43/EglCore;

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    const/16 v2, 0x3057

    invoke-virtual {v0, v1, v2}, Lcom/yy/videoplayer/decoder/glesunder43/EglCore;->querySurface(Ljavax/microedition/khronos/egl/EGLSurface;I)I

    move-result v0

    :cond_0
    return v0
.end method

.method public makeCurrent()V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;->mEglCore:Lcom/yy/videoplayer/decoder/glesunder43/EglCore;

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-virtual {v0, v1}, Lcom/yy/videoplayer/decoder/glesunder43/EglCore;->makeCurrent(Ljavax/microedition/khronos/egl/EGLSurface;)V

    return-void
.end method

.method public makeCurrentReadFrom(Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;->mEglCore:Lcom/yy/videoplayer/decoder/glesunder43/EglCore;

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object p1, p1, Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-virtual {v0, v1, p1}, Lcom/yy/videoplayer/decoder/glesunder43/EglCore;->makeCurrent(Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;)V

    return-void
.end method

.method public releaseEglSurface()V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;->mEglCore:Lcom/yy/videoplayer/decoder/glesunder43/EglCore;

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-virtual {v0, v1}, Lcom/yy/videoplayer/decoder/glesunder43/EglCore;->releaseSurface(Ljavax/microedition/khronos/egl/EGLSurface;)V

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;->mHeight:I

    iput v0, p0, Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;->mWidth:I

    return-void
.end method

.method public swapBuffers()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;->mEglCore:Lcom/yy/videoplayer/decoder/glesunder43/EglCore;

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/glesunder43/EglSurfaceBase;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-virtual {v0, v1}, Lcom/yy/videoplayer/decoder/glesunder43/EglCore;->swapBuffers(Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result v0

    return v0
.end method
