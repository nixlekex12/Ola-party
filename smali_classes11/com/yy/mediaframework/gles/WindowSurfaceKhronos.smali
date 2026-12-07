.class public Lcom/yy/mediaframework/gles/WindowSurfaceKhronos;
.super Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/gles/IWindowSurface;


# instance fields
.field private mReleaseSurface:Z

.field private mSurfaceHolder:Landroid/view/SurfaceHolder;


# direct methods
.method protected constructor <init>(Lcom/yy/mediaframework/gles/EglCoreKhronos;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;-><init>(Lcom/yy/mediaframework/gles/EglCoreKhronos;)V

    invoke-virtual {p0, p2}, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->createWindowSurface(Ljava/lang/Object;)V

    return-void
.end method

.method protected constructor <init>(Lcom/yy/mediaframework/gles/EglCoreKhronos;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;-><init>(Lcom/yy/mediaframework/gles/EglCoreKhronos;)V

    invoke-virtual {p0, p2}, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->createWindowSurface(Ljava/lang/Object;)V

    return-void
.end method

.method protected constructor <init>(Lcom/yy/mediaframework/gles/EglCoreKhronos;Landroid/view/SurfaceHolder;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;-><init>(Lcom/yy/mediaframework/gles/EglCoreKhronos;)V

    invoke-virtual {p0, p2}, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->createWindowSurface(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/mediaframework/gles/WindowSurfaceKhronos;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    iput-boolean p3, p0, Lcom/yy/mediaframework/gles/WindowSurfaceKhronos;->mReleaseSurface:Z

    return-void
.end method


# virtual methods
.method public recreate(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lcom/yy/mediaframework/gles/EglCoreKhronos;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/gles/WindowSurfaceKhronos;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/mediaframework/gles/EglCoreKhronos;

    iput-object p1, p0, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->mEglCore:Lcom/yy/mediaframework/gles/EglCoreKhronos;

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->createWindowSurface(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "not yet implemented for SurfaceTexture"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "newEglCore is not getInstance of EglCoreKhronos"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public release()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/mediaframework/gles/EglSurfaceBaseKhronos;->releaseEglSurface()V

    iget-object v0, p0, Lcom/yy/mediaframework/gles/WindowSurfaceKhronos;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/yy/mediaframework/gles/WindowSurfaceKhronos;->mReleaseSurface:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/gles/WindowSurfaceKhronos;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    :cond_1
    return-void
.end method
