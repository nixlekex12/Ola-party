.class public Lcom/ycloud/svplayer/surface/InputSurface;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field private mFrameAvailable:Z

.field private mFrameSyncObject:Ljava/lang/Object;

.field private mRotateAngle:F

.field private mSurface:Landroid/view/Surface;

.field private mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private mTexture:Lcom/ycloud/toolbox/gles/utils/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ycloud/svplayer/surface/InputSurface;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mFrameSyncObject:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mFrameAvailable:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mRotateAngle:F

    return-void
.end method

.method private getTexture()Lcom/ycloud/toolbox/gles/utils/h;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    return-object v0
.end method


# virtual methods
.method public awaitNewImage()V
    .locals 5

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mFrameSyncObject:Ljava/lang/Object;

    monitor-enter v0

    :cond_0
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mFrameAvailable:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    const/4 v1, 0x1

    :try_start_1
    iget-object v2, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mFrameSyncObject:Ljava/lang/Object;

    const-wide/16 v3, 0xc8

    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V

    iget-boolean v2, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mFrameAvailable:Z

    if-nez v2, :cond_0

    iput-boolean v1, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mFrameAvailable:Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    iput-boolean v1, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mFrameAvailable:Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mFrameAvailable:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public getRotateAngle()F
    .locals 1

    iget v0, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mRotateAngle:F

    return v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mSurface:Landroid/view/Surface;

    return-object v0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public getTextureId()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v0

    return v0
.end method

.method public getTextureTarget()I
    .locals 1

    const v0, 0x8d65

    return v0
.end method

.method public getTransformMatrix([F)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object p1, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mFrameSyncObject:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mFrameAvailable:Z

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mFrameSyncObject:Ljava/lang/Object;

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

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/h;->d()V

    iput-object v1, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mSurface:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mSurface:Landroid/view/Surface;

    iput-object v1, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method public reset(Lcom/ycloud/svplayer/surface/InputSurface;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p1}, Lcom/ycloud/svplayer/surface/InputSurface;->getTexture()Lcom/ycloud/toolbox/gles/utils/h;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {p1}, Lcom/ycloud/svplayer/surface/InputSurface;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mSurface:Landroid/view/Surface;

    invoke-virtual {p1}, Lcom/ycloud/svplayer/surface/InputSurface;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method public setRotateAngle(F)V
    .locals 0

    iput p1, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mRotateAngle:F

    return-void
.end method

.method public setup()V
    .locals 2

    new-instance v0, Lcom/ycloud/toolbox/gles/utils/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/ycloud/toolbox/gles/utils/h;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    new-instance v0, Landroid/view/Surface;

    iget-object v1, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mSurface:Landroid/view/Surface;

    return-void
.end method

.method public updateTexImage()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/InputSurface;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    return-void
.end method
