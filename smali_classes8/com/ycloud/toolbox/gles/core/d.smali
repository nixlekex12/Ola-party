.class public Lcom/ycloud/toolbox/gles/core/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/toolbox/gles/core/g;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation


# static fields
.field private static final e:Ljava/lang/String; = "d"


# instance fields
.field protected a:Lcom/ycloud/toolbox/gles/core/a;

.field private b:Landroid/opengl/EGLSurface;

.field private c:I

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Lcom/ycloud/toolbox/gles/core/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/core/d;->b:Landroid/opengl/EGLSurface;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/toolbox/gles/core/d;->c:I

    iput v0, p0, Lcom/ycloud/toolbox/gles/core/d;->d:I

    iput-object p1, p0, Lcom/ycloud/toolbox/gles/core/d;->a:Lcom/ycloud/toolbox/gles/core/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/d;->a:Lcom/ycloud/toolbox/gles/core/a;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/core/a;->h()V

    return-void
.end method

.method public b()Landroid/opengl/EGLSurface;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/d;->b:Landroid/opengl/EGLSurface;

    return-object v0
.end method

.method public createOffscreenSurface(II)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/d;->b:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/ycloud/toolbox/gles/core/d;->e:Ljava/lang/String;

    const-string v1, "surface already created"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ycloud/toolbox/gles/core/d;->releaseEglSurface()V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/d;->a:Lcom/ycloud/toolbox/gles/core/a;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/toolbox/gles/core/a;->b(II)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/core/d;->b:Landroid/opengl/EGLSurface;

    iput p1, p0, Lcom/ycloud/toolbox/gles/core/d;->c:I

    iput p2, p0, Lcom/ycloud/toolbox/gles/core/d;->d:I

    return-void
.end method

.method public createWindowSurface(Ljava/lang/Object;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/d;->b:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/ycloud/toolbox/gles/core/d;->e:Ljava/lang/String;

    const-string v1, "surface already created"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ycloud/toolbox/gles/core/d;->releaseEglSurface()V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/d;->a:Lcom/ycloud/toolbox/gles/core/a;

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/gles/core/a;->c(Ljava/lang/Object;)Landroid/opengl/EGLSurface;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/toolbox/gles/core/d;->b:Landroid/opengl/EGLSurface;

    return-void
.end method

.method public makeCurrent()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/d;->a:Lcom/ycloud/toolbox/gles/core/a;

    invoke-virtual {v0, p0}, Lcom/ycloud/toolbox/gles/core/a;->f(Lcom/ycloud/toolbox/gles/core/g;)V

    return-void
.end method

.method public releaseEglSurface()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/d;->b:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/toolbox/gles/core/d;->a:Lcom/ycloud/toolbox/gles/core/a;

    invoke-virtual {v1, v0}, Lcom/ycloud/toolbox/gles/core/a;->i(Landroid/opengl/EGLSurface;)V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/core/d;->b:Landroid/opengl/EGLSurface;

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/toolbox/gles/core/d;->d:I

    iput v0, p0, Lcom/ycloud/toolbox/gles/core/d;->c:I

    return-void
.end method

.method public setPresentationTime(J)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/d;->a:Lcom/ycloud/toolbox/gles/core/a;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ycloud/toolbox/gles/core/a;->j(Lcom/ycloud/toolbox/gles/core/g;J)V

    return-void
.end method

.method public swapBuffers()Z
    .locals 3

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/d;->b:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/ycloud/toolbox/gles/core/d;->e:Ljava/lang/String;

    const-string v1, "surface not created"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/d;->a:Lcom/ycloud/toolbox/gles/core/a;

    invoke-virtual {v0, p0}, Lcom/ycloud/toolbox/gles/core/a;->l(Lcom/ycloud/toolbox/gles/core/g;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/ycloud/toolbox/gles/core/d;->e:Ljava/lang/String;

    const-string v2, "WARNING: swapBuffers() failed"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return v0
.end method
