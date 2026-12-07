.class public Lcom/ycloud/toolbox/gles/core/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/toolbox/gles/core/g;


# static fields
.field private static final e:Ljava/lang/String; = "e"


# instance fields
.field protected a:Lcom/ycloud/toolbox/gles/core/c;

.field protected b:Ljavax/microedition/khronos/egl/EGLSurface;

.field private c:I

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Lcom/ycloud/toolbox/gles/core/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/core/e;->b:Ljavax/microedition/khronos/egl/EGLSurface;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/toolbox/gles/core/e;->c:I

    iput v0, p0, Lcom/ycloud/toolbox/gles/core/e;->d:I

    iput-object p1, p0, Lcom/ycloud/toolbox/gles/core/e;->a:Lcom/ycloud/toolbox/gles/core/c;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/e;->a:Lcom/ycloud/toolbox/gles/core/c;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/core/c;->k()V

    return-void
.end method

.method public b()Ljavax/microedition/khronos/egl/EGLSurface;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/e;->b:Ljavax/microedition/khronos/egl/EGLSurface;

    return-object v0
.end method

.method public createOffscreenSurface(II)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/e;->b:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/ycloud/toolbox/gles/core/e;->e:Ljava/lang/String;

    const-string v1, "surface already created"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ycloud/toolbox/gles/core/e;->releaseEglSurface()V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/e;->a:Lcom/ycloud/toolbox/gles/core/c;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/toolbox/gles/core/c;->c(II)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/core/e;->b:Ljavax/microedition/khronos/egl/EGLSurface;

    iput p1, p0, Lcom/ycloud/toolbox/gles/core/e;->c:I

    iput p2, p0, Lcom/ycloud/toolbox/gles/core/e;->d:I

    return-void
.end method

.method public createWindowSurface(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/e;->b:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/ycloud/toolbox/gles/core/e;->e:Ljava/lang/String;

    const-string v1, "surface already created"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ycloud/toolbox/gles/core/e;->releaseEglSurface()V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/e;->a:Lcom/ycloud/toolbox/gles/core/c;

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/gles/core/c;->d(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/toolbox/gles/core/e;->b:Ljavax/microedition/khronos/egl/EGLSurface;

    return-void
.end method

.method public makeCurrent()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/e;->a:Lcom/ycloud/toolbox/gles/core/c;

    invoke-virtual {v0, p0}, Lcom/ycloud/toolbox/gles/core/c;->i(Lcom/ycloud/toolbox/gles/core/g;)V

    return-void
.end method

.method public releaseEglSurface()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/e;->b:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/toolbox/gles/core/e;->a:Lcom/ycloud/toolbox/gles/core/c;

    invoke-virtual {v1, v0}, Lcom/ycloud/toolbox/gles/core/c;->l(Ljavax/microedition/khronos/egl/EGLSurface;)V

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/core/e;->b:Ljavax/microedition/khronos/egl/EGLSurface;

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/toolbox/gles/core/e;->d:I

    iput v0, p0, Lcom/ycloud/toolbox/gles/core/e;->c:I

    return-void
.end method

.method public setPresentationTime(J)V
    .locals 0

    return-void
.end method

.method public swapBuffers()Z
    .locals 3

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/e;->a:Lcom/ycloud/toolbox/gles/core/c;

    invoke-virtual {v0, p0}, Lcom/ycloud/toolbox/gles/core/c;->m(Lcom/ycloud/toolbox/gles/core/g;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/ycloud/toolbox/gles/core/e;->e:Ljava/lang/String;

    const-string v2, "WARNING: swapBuffers() failed"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return v0
.end method
