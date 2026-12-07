.class public Lcom/ycloud/mediacodec/engine/OutputSurface;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation


# instance fields
.field private mFrameAvailable:Z

.field private mFrameSyncObject:Ljava/lang/Object;

.field private mMvpTextureRender:Lcom/ycloud/toolbox/gles/render/e;

.field private mSTMatrix:[F

.field private mSurface:Landroid/view/Surface;

.field private mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private mTexture:Lcom/ycloud/toolbox/gles/utils/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mSTMatrix:[F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mFrameSyncObject:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/ycloud/mediacodec/engine/OutputSurface;->setup()V

    return-void
.end method

.method private setup()V
    .locals 2

    new-instance v0, Lcom/ycloud/toolbox/gles/render/e;

    invoke-direct {v0}, Lcom/ycloud/toolbox/gles/render/e;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mMvpTextureRender:Lcom/ycloud/toolbox/gles/render/e;

    const v1, 0x8d65

    invoke-virtual {v0, v1}, Lcom/ycloud/toolbox/gles/render/b;->d(I)V

    new-instance v0, Lcom/ycloud/toolbox/gles/utils/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/ycloud/toolbox/gles/utils/h;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "textureID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OutputSurface"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance v0, Landroid/view/Surface;

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mSurface:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public awaitNewImage()V
    .locals 6

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mFrameSyncObject:Ljava/lang/Object;

    monitor-enter v0

    :cond_0
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mFrameAvailable:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    const/4 v1, 0x1

    :try_start_1
    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mFrameSyncObject:Ljava/lang/Object;

    const-wide/16 v3, 0x1e

    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V

    iget-boolean v2, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mFrameAvailable:Z

    if-nez v2, :cond_0

    const-string v2, "OutputSurface"

    const-string v3, "Surface frame wait timed out"

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mFrameAvailable:Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v3, "OutputSurface"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Surface frame wait exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mFrameAvailable:Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mFrameAvailable:Z

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v0, "before updateTexImage"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public drawImage(IIII)V
    .locals 9

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mSTMatrix:[F

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mMvpTextureRender:Lcom/ycloud/toolbox/gles/render/e;

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v3

    iget-object v4, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mSTMatrix:[F

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-virtual/range {v2 .. v8}, Lcom/ycloud/toolbox/gles/render/e;->o(I[FIIII)V

    return-void
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mSurface:Landroid/view/Surface;

    return-object v0
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mFrameSyncObject:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mFrameAvailable:Z

    if-eqz v0, :cond_0

    const-string v0, "OutputSurface"

    const-string v1, "mFrameAvailable already set, frame could be dropped"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mFrameAvailable:Z

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mFrameSyncObject:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/h;->d()V

    iput-object v1, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mMvpTextureRender:Lcom/ycloud/toolbox/gles/render/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/render/e;->a()V

    iput-object v1, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mMvpTextureRender:Lcom/ycloud/toolbox/gles/render/e;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mSurface:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mSurface:Landroid/view/Surface;

    iput-object v1, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method public setAngle(F)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mMvpTextureRender:Lcom/ycloud/toolbox/gles/render/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/gles/render/a;->l(F)V

    :cond_0
    return-void
.end method

.method public setCropField(IIIIII)V
    .locals 7

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mMvpTextureRender:Lcom/ycloud/toolbox/gles/render/e;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/ycloud/toolbox/gles/render/e;->q(IIIIII)V

    return-void
.end method

.method public setFlipY(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mMvpTextureRender:Lcom/ycloud/toolbox/gles/render/e;

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/gles/render/a;->j(Z)V

    return-void
.end method

.method public setVideoMode(Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/OutputSurface;->mMvpTextureRender:Lcom/ycloud/toolbox/gles/render/e;

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/gles/render/a;->m(Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;)V

    return-void
.end method
