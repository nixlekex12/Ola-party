.class public Lcom/yy/mediaframework/gles/WindowSurface;
.super Lcom/yy/mediaframework/gles/EglSurfaceBase;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/gles/IWindowSurface;


# instance fields
.field private mReleaseSurface:Z

.field private mSurface:Landroid/view/Surface;


# direct methods
.method protected constructor <init>(Lcom/yy/mediaframework/gles/EglCore;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/gles/EglSurfaceBase;-><init>(Lcom/yy/mediaframework/gles/EglCore;)V

    invoke-virtual {p0, p2}, Lcom/yy/mediaframework/gles/EglSurfaceBase;->createWindowSurface(Ljava/lang/Object;)V

    return-void
.end method

.method protected constructor <init>(Lcom/yy/mediaframework/gles/EglCore;Landroid/view/Surface;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/gles/EglSurfaceBase;-><init>(Lcom/yy/mediaframework/gles/EglCore;)V

    invoke-virtual {p0, p2}, Lcom/yy/mediaframework/gles/EglSurfaceBase;->createWindowSurface(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/mediaframework/gles/WindowSurface;->mSurface:Landroid/view/Surface;

    iput-boolean p3, p0, Lcom/yy/mediaframework/gles/WindowSurface;->mReleaseSurface:Z

    return-void
.end method


# virtual methods
.method public recreate(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lcom/yy/mediaframework/gles/EglCore;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/gles/WindowSurface;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/mediaframework/gles/EglCore;

    iput-object p1, p0, Lcom/yy/mediaframework/gles/EglSurfaceBase;->mEglCore:Lcom/yy/mediaframework/gles/EglCore;

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/gles/EglSurfaceBase;->createWindowSurface(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "not yet implemented for SurfaceTexture"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "newEglCore is not getInstance of EglCore"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public release()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/mediaframework/gles/EglSurfaceBase;->releaseEglSurface()V

    iget-object v0, p0, Lcom/yy/mediaframework/gles/WindowSurface;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/yy/mediaframework/gles/WindowSurface;->mReleaseSurface:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/gles/WindowSurface;->mSurface:Landroid/view/Surface;

    :cond_1
    return-void
.end method
