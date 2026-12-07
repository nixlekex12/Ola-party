.class public abstract Lcom/yy/transvod/player/opengles/OpenGLRender;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/player/opengles/IVideoRender;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/transvod/player/opengles/OpenGLRender$OnOpenGLRenderMessageListener;
    }
.end annotation


# instance fields
.field protected inputSurface:Landroid/view/Surface;

.field private mAlignment:I

.field public mClearColor:[F

.field private mCustomGLRender:Lcom/yy/transvod/player/custom/ICustomGLRender;

.field private mDisableGlSurface:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected final mDisableGlSurfaceLock:Ljava/lang/Object;

.field private mDisplayAspectRatio:F

.field private mDisplayMode:I

.field protected mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

.field private mFrameData:[Ljava/nio/ByteBuffer;

.field protected mGLThread:Lcom/yy/transvod/player/common/IYYThread;

.field private mIsCreateWindowSurface:Z

.field private mIsInitEGL:Z

.field private mIsInitOpenGlRender:Z

.field private mIsSpecialMp4WithAlpha:Z

.field private mLastDisplayHeight:I

.field private mLastDisplayWidth:I

.field protected mLock:Ljava/lang/Object;

.field private mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

.field private mMediaSourceIdentity:Ljava/lang/String;

.field private mOnFrameAvailableListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOnOpenGLRenderMessageListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/player/opengles/OpenGLRender$OnOpenGLRenderMessageListener;",
            ">;"
        }
    .end annotation
.end field

.field protected mOnViewSurfaceListenerWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/player/opengles/IViewSurface;",
            ">;"
        }
    .end annotation
.end field

.field protected mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

.field private mOrientateMode:I

.field protected mPlayerUID:I

.field protected mQualityMonitor:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/player/core/QualityMonitor;",
            ">;"
        }
    .end annotation
.end field

.field private mRenderAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mRotateMode:I

.field private mSamplerFilter:I

.field protected mSurface:Landroid/view/Surface;

.field protected final mSurfaceLock:Ljava/lang/Object;

.field protected mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private mSurfaceTextureTextureId:I

.field private final mTag:Ljava/lang/String;

.field private mVideoID:I

.field private mVideoRotateMode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IILcom/yy/transvod/player/core/QualityMonitor;Lcom/yy/transvod/player/custom/ICustomGLRender;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "OpenGLRender"

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mTag:Ljava/lang/String;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mLock:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mDisableGlSurfaceLock:Ljava/lang/Object;

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mQualityMonitor:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSurfaceLock:Ljava/lang/Object;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOnViewSurfaceListenerWeakReference:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mIsSpecialMp4WithAlpha:Z

    iput-boolean p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mIsInitEGL:Z

    iput-boolean p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mIsInitOpenGlRender:Z

    iput-boolean p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mIsCreateWindowSurface:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mDisableGlSurface:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    iput v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mDisplayMode:I

    iput p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mRotateMode:I

    iput p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mVideoRotateMode:I

    iput p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOrientateMode:I

    iput p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mAlignment:I

    iput v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mLastDisplayWidth:I

    iput v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mLastDisplayHeight:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mVideoID:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mDisplayAspectRatio:F

    const/4 p1, 0x4

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mClearColor:[F

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mMediaSourceIdentity:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mRenderAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mFrameData:[Ljava/nio/ByteBuffer;

    invoke-static {}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->alloc()Lcom/yy/transvod/player/mediacodec/MediaInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOnFrameAvailableListener:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOnOpenGLRenderMessageListener:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->inputSurface:Landroid/view/Surface;

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    new-instance p1, Lcom/yy/transvod/player/opengles/EglCore;

    invoke-direct {p1}, Lcom/yy/transvod/player/opengles/EglCore;-><init>()V

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    iput p3, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSamplerFilter:I

    iput-object p5, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mCustomGLRender:Lcom/yy/transvod/player/custom/ICustomGLRender;

    if-nez p5, :cond_0

    new-instance p1, Lcom/yy/transvod/player/opengles/OpenGL;

    iget p3, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSamplerFilter:I

    invoke-direct {p1, p3}, Lcom/yy/transvod/player/opengles/OpenGL;-><init>(I)V

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    :cond_0
    iput p2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mPlayerUID:I

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mQualityMonitor:Ljava/lang/ref/WeakReference;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static synthetic access$000(Landroid/view/View;Landroid/view/View;IIIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/yy/transvod/player/opengles/OpenGLRender;->setLayoutParams(Landroid/view/View;Landroid/view/View;IIIIIIIII)V

    return-void
.end method

.method static synthetic access$100(Lcom/yy/transvod/player/opengles/OpenGLRender;)Lcom/yy/transvod/player/custom/ICustomGLRender;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mCustomGLRender:Lcom/yy/transvod/player/custom/ICustomGLRender;

    return-object p0
.end method

.method private checkDisplaySizeChanged()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    invoke-interface {v0}, Lcom/yy/transvod/player/opengles/IEglCore;->getDisplayWidth()I

    move-result v0

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    invoke-interface {v1}, Lcom/yy/transvod/player/opengles/IEglCore;->getDisplayHeight()I

    move-result v1

    iget v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mLastDisplayWidth:I

    if-ne v0, v2, :cond_1

    iget v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mLastDisplayHeight:I

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0, v1}, Lcom/yy/transvod/player/opengles/OpenGL;->updateSurfaceSize(II)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mCustomGLRender:Lcom/yy/transvod/player/custom/ICustomGLRender;

    invoke-interface {v2, v0, v1}, Lcom/yy/transvod/player/custom/ICustomGLRender;->glUpdateSurfaceSize(II)V

    :goto_1
    iput v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mLastDisplayWidth:I

    iput v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mLastDisplayHeight:I

    const/4 v0, 0x1

    return v0
.end method

.method private createSurfaceTexture(I)V
    .locals 1

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iput p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSurfaceTextureTextureId:I

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->inputSurface:Landroid/view/Surface;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    :cond_0
    new-instance p1, Landroid/view/Surface;

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {p1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->inputSurface:Landroid/view/Surface;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "openGL surface createSurfaceTexture :"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private createWindowSurface()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSurfaceLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-interface {p0}, Lcom/yy/transvod/player/opengles/IVideoRender;->getWindow()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v3, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    invoke-interface {v3, v1}, Lcom/yy/transvod/player/opengles/IEglCore;->isSurfaceValid(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    invoke-interface {v3}, Lcom/yy/transvod/player/opengles/IEglCore;->destroySurface()V

    const-string v3, "openGL surface mEglCore.onCreateSurface"

    invoke-static {p0, v3}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    invoke-interface {v3, v1}, Lcom/yy/transvod/player/opengles/IEglCore;->createSurface(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "openGL surface createWindowSurface : mEglCore.createSurface failed"

    invoke-direct {p0, v1}, Lcom/yy/transvod/player/opengles/OpenGLRender;->onCreateWindowSurfaceError(Ljava/lang/String;)V

    monitor-exit v0

    return v2

    :cond_1
    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    invoke-interface {v1}, Lcom/yy/transvod/player/opengles/IEglCore;->available()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "openGL surface createWindowSurface : EGL14.eglMakeCurrent() failed"

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->warn(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    invoke-interface {v1}, Lcom/yy/transvod/player/opengles/IEglCore;->destroySurface()V

    monitor-exit v0

    return v2

    :cond_2
    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_0
    const-string v1, "openGL surface onCreateSurface : window not valid"

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private destroySurfaceTexture()V
    .locals 3

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->inputSurface:Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->inputSurface:Landroid/view/Surface;

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mSurfaceTexture release "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    :cond_1
    return-void
.end method

.method private destroyWindowSurface()V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    invoke-interface {v0}, Lcom/yy/transvod/player/opengles/IEglCore;->available()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSurfaceLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "openGL surface mEglCore.destroySurface"

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    invoke-interface {v1}, Lcom/yy/transvod/player/opengles/IEglCore;->destroySurface()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private internalRelease()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->destroySurfaceTexture()V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/opengles/OpenGL;->release()V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSurfaceTextureTextureId:I

    invoke-static {v0}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->safeDeleteTexture(I)I

    move-result v0

    iput v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSurfaceTextureTextureId:I

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mCustomGLRender:Lcom/yy/transvod/player/custom/ICustomGLRender;

    invoke-interface {v0}, Lcom/yy/transvod/player/custom/ICustomGLRender;->glRelease()V

    :goto_0
    const-string v0, "openGL surface mOpenGL.release"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mIsInitOpenGlRender:Z

    iput-boolean v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mIsCreateWindowSurface:Z

    const-string v1, "openGL surface mEglCore.release"

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    invoke-interface {v1}, Lcom/yy/transvod/player/opengles/IEglCore;->release()V

    iput-boolean v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mIsInitEGL:Z

    iput-boolean v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mIsCreateWindowSurface:Z

    return-void
.end method

.method private onCreateWindowSurfaceError(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreateWindowSurfaceError "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOnOpenGLRenderMessageListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/transvod/player/opengles/OpenGLRender$OnOpenGLRenderMessageListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/transvod/player/opengles/OpenGLRender$OnOpenGLRenderMessageListener;->onEglSetupFailed()V

    :cond_0
    return-void
.end method

.method private processSurfaceCreate()V
    .locals 3

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mIsCreateWindowSurface:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mIsInitEGL:Z

    if-nez v0, :cond_0

    const-string v0, "processSurfaceCreate : mEglCore not setup"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->warn(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    invoke-interface {v0}, Lcom/yy/transvod/player/opengles/IEglCore;->release()V

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->setupEglCoreEnv()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->createWindowSurface()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mIsInitOpenGlRender:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->setupOpenGLRender()V

    iput-boolean v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mIsInitOpenGlRender:Z

    :cond_2
    iput-boolean v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mIsCreateWindowSurface:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "openGL surface OPENGL_RENDER_CREATE_SURFACE : error = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->onCreateWindowSurfaceError(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static setLayoutParams(Landroid/view/View;Landroid/view/View;IIIIIIIII)V
    .locals 3

    instance-of v0, p0, Landroid/widget/LinearLayout;

    const-string v1, "setViewDisplayMode"

    if-nez v0, :cond_0

    instance-of v2, p0, Landroid/widget/FrameLayout;

    if-nez v2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setViewDisplayMode : parentView not support!"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p0, 0x1

    if-eq p6, p0, :cond_3

    const/4 p0, 0x2

    if-ne p6, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    if-eqz v0, :cond_2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p0, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_2

    :cond_2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p0, p0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_2

    :cond_3
    :goto_0
    const/4 p0, 0x0

    if-eqz v0, :cond_4

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p4, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_1

    :cond_4
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p4, p5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_1
    invoke-virtual {v0, p2, p3, p0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "setViewDisplayMode :  displayMode = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " pWidth = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " pHeight = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " renderWidth = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " renderHeight = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " layXPos = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " layYPos = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " layWidth = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " layHeight = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setViewDisplayMode(Landroid/view/View;III)V
    .locals 13

    move v8, p1

    move v9, p2

    move/from16 v7, p3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "setViewDisplayMode"

    const-string v1, "setViewDisplayMode : parentView is null"

    invoke-static {v0, v1}, Lcom/yy/transvod/player/log/TLog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v11

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v7, v0, :cond_2

    int-to-float v0, v10

    int-to-float v2, v9

    mul-float v0, v0, v2

    int-to-float v4, v8

    div-float/2addr v0, v4

    float-to-int v0, v0

    if-le v0, v11, :cond_1

    :goto_0
    int-to-float v0, v11

    mul-float v0, v0, v4

    div-float/2addr v0, v2

    float-to-int v0, v0

    move v2, v0

    move v0, v11

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    sub-int v4, v11, v0

    div-int/2addr v4, v3

    sub-int v5, v10, v2

    div-int/2addr v5, v3

    move v6, v0

    move v3, v5

    move v5, v2

    goto :goto_2

    :cond_2
    if-ne v7, v3, :cond_3

    int-to-float v0, v10

    int-to-float v2, v9

    mul-float v0, v0, v2

    int-to-float v4, v8

    div-float/2addr v0, v4

    float-to-int v0, v0

    if-ge v0, v11, :cond_1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2
    new-instance v12, Lcom/yy/transvod/player/opengles/OpenGLRender$1;

    move-object v0, v12

    move-object v2, p0

    move/from16 v7, p3

    move v8, p1

    move v9, p2

    invoke-direct/range {v0 .. v11}, Lcom/yy/transvod/player/opengles/OpenGLRender$1;-><init>(Landroid/view/View;Landroid/view/View;IIIIIIIII)V

    move-object v0, p0

    invoke-virtual {p0, v12}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private setupEglCoreEnv()Z
    .locals 3

    iget-boolean v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mIsInitEGL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, "setupEglCoreEnv : already setup"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->warn(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_0
    const-string v0, "openGL surface onGLThreadStart: setup egl core"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/yy/transvod/player/opengles/IEglCore;->setup(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/transvod/player/opengles/OpenGL;->createOesTexture()V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    invoke-virtual {v0}, Lcom/yy/transvod/player/opengles/OpenGL;->acquireOESTexId()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mCustomGLRender:Lcom/yy/transvod/player/custom/ICustomGLRender;

    iget v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSamplerFilter:I

    invoke-interface {v0, v2}, Lcom/yy/transvod/player/custom/ICustomGLRender;->glCreateOesTexture(I)I

    move-result v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->createSurfaceTexture(I)V

    iput-boolean v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mIsInitEGL:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setupEglCoreEnv: setup error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOnOpenGLRenderMessageListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/opengles/OpenGLRender$OnOpenGLRenderMessageListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/transvod/player/opengles/OpenGLRender$OnOpenGLRenderMessageListener;->onEglSetupFailed()V

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private setupOpenGLRender()V
    .locals 7

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    invoke-interface {v0}, Lcom/yy/transvod/player/opengles/IEglCore;->getDisplayWidth()I

    move-result v0

    iput v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mLastDisplayWidth:I

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    invoke-interface {v0}, Lcom/yy/transvod/player/opengles/IEglCore;->getDisplayHeight()I

    move-result v0

    iput v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mLastDisplayHeight:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openGL surface setupOpenGLRender : w = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mLastDisplayWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " h = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mLastDisplayHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mLastDisplayWidth:I

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mLastDisplayHeight:I

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0, v1}, Lcom/yy/transvod/player/opengles/OpenGL;->setup(II)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-virtual {v0, v1}, Lcom/yy/transvod/player/opengles/OpenGL;->updateFrameSize(Lcom/yy/transvod/player/mediacodec/MediaInfo;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    iget-boolean v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mIsSpecialMp4WithAlpha:Z

    invoke-virtual {v0, v1}, Lcom/yy/transvod/player/opengles/OpenGL;->setIsSpecialMp4WithAlpha(Z)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    iget v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mDisplayMode:I

    invoke-virtual {v0, v1}, Lcom/yy/transvod/player/opengles/OpenGL;->setDisplayMode(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    iget v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mRotateMode:I

    invoke-virtual {v0, v1}, Lcom/yy/transvod/player/opengles/OpenGL;->setRotateMode(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    iget v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mVideoRotateMode:I

    invoke-virtual {v0, v1}, Lcom/yy/transvod/player/opengles/OpenGL;->setVideoRotateMode(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    iget v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOrientateMode:I

    invoke-virtual {v0, v1}, Lcom/yy/transvod/player/opengles/OpenGL;->setOrientateMode(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mClearColor:[F

    aget v2, v1, v6

    aget v5, v1, v5

    aget v4, v1, v4

    aget v1, v1, v3

    invoke-virtual {v0, v2, v5, v4, v1}, Lcom/yy/transvod/player/opengles/OpenGL;->setClearColor(FFFF)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/yy/transvod/player/custom/GLRenderInitConfig;

    invoke-direct {v0}, Lcom/yy/transvod/player/custom/GLRenderInitConfig;-><init>()V

    iget v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSamplerFilter:I

    iput v1, v0, Lcom/yy/transvod/player/custom/GLRenderInitConfig;->samplerFilter:I

    iget-boolean v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mIsSpecialMp4WithAlpha:Z

    iput-boolean v1, v0, Lcom/yy/transvod/player/custom/GLRenderInitConfig;->isWithAlpha:Z

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mCustomGLRender:Lcom/yy/transvod/player/custom/ICustomGLRender;

    invoke-interface {v1, v0}, Lcom/yy/transvod/player/custom/ICustomGLRender;->glInit(Lcom/yy/transvod/player/custom/GLRenderInitConfig;)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mCustomGLRender:Lcom/yy/transvod/player/custom/ICustomGLRender;

    iget v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mLastDisplayWidth:I

    iget v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mLastDisplayHeight:I

    invoke-interface {v0, v1, v2}, Lcom/yy/transvod/player/custom/ICustomGLRender;->glUpdateSurfaceSize(II)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mCustomGLRender:Lcom/yy/transvod/player/custom/ICustomGLRender;

    iget v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mDisplayMode:I

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/custom/ICustomGLRender;->glUpdateDisplayMode(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mCustomGLRender:Lcom/yy/transvod/player/custom/ICustomGLRender;

    iget v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOrientateMode:I

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/custom/ICustomGLRender;->glUpdateDeviceOrientateMode(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mCustomGLRender:Lcom/yy/transvod/player/custom/ICustomGLRender;

    iget v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mRotateMode:I

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/custom/ICustomGLRender;->glUpdateUserRotateMode(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mCustomGLRender:Lcom/yy/transvod/player/custom/ICustomGLRender;

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mClearColor:[F

    aget v2, v1, v6

    aget v5, v1, v5

    aget v4, v1, v4

    aget v1, v1, v3

    invoke-interface {v0, v2, v5, v4, v1}, Lcom/yy/transvod/player/custom/ICustomGLRender;->glUpdateClearColor(FFFF)V

    :cond_3
    :goto_0
    return-void
.end method

.method private splitByteBuffer(Lcom/yy/transvod/player/mediacodec/MediaInfo;[Ljava/nio/ByteBuffer;)V
    .locals 8

    iget-object v0, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget-object v1, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    :try_start_0
    iget v5, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    if-ne v5, v3, :cond_2

    iget-object v5, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    iget v6, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeSize:I

    add-int/2addr v6, v1

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    aget-object v5, p2, v4

    if-eqz v5, :cond_1

    aget-object v6, p2, v2

    if-eqz v6, :cond_1

    aget-object v6, p2, v3

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    aget-object v5, p2, v4

    iget-object v6, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget v5, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeSize:I

    add-int/2addr v1, v5

    iget-object v6, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    shr-int/2addr v5, v3

    add-int/2addr v5, v1

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    aget-object v5, p2, v2

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    aget-object v5, p2, v2

    iget-object v6, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget v5, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeSize:I

    shr-int/lit8 v6, v5, 0x2

    add-int/2addr v1, v6

    iget-object v6, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    shr-int/2addr v5, v3

    add-int/2addr v1, v5

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    aget-object v1, p2, v3

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    aget-object v1, p2, v3

    iget-object v5, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    goto/16 :goto_5

    :cond_1
    :goto_1
    return-void

    :cond_2
    const/4 v6, 0x3

    if-ne v5, v6, :cond_5

    aget-object v5, p2, v4

    if-eqz v5, :cond_4

    aget-object v5, p2, v2

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    iget-object v5, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    iget v6, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeSize:I

    add-int/2addr v6, v1

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    aget-object v5, p2, v4

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    aget-object v5, p2, v4

    iget-object v6, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget v5, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeSize:I

    add-int/2addr v1, v5

    iget-object v6, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    shr-int/2addr v5, v2

    add-int/2addr v1, v5

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    aget-object v1, p2, v2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    aget-object v1, p2, v2

    iget-object v5, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_0

    :cond_4
    :goto_2
    return-void

    :cond_5
    const/4 v7, 0x4

    if-ne v5, v7, :cond_a

    aget-object v5, p2, v4

    if-nez v5, :cond_6

    return-void

    :cond_6
    iget-object v5, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    iget v7, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeSize:I

    mul-int/lit8 v7, v7, 0x3

    add-int/2addr v1, v7

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    aget-object v1, p2, v4

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    aget-object v1, p2, v4

    iget-object v5, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "splitByteBuffer \uff1a src = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " data = ("

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ") buffers[0] = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, p2, v4

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_7
    move-object v4, v5

    :goto_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " buffers[1] = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, p2, v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :cond_8
    move-object v2, v5

    :goto_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " buffers[2] = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p2, p2, v3

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_9
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    :goto_5
    iget-object p1, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    return-void
.end method

.method private waitGLThreadStart()V
    .locals 3

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/transvod/player/opengles/DummyRenderPayload;

    invoke-direct {v0}, Lcom/yy/transvod/player/opengles/DummyRenderPayload;-><init>()V

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    new-instance v2, Lcom/yy/transvod/player/opengles/OpenGLRender$10;

    invoke-direct {v2, p0, v0}, Lcom/yy/transvod/player/opengles/OpenGLRender$10;-><init>(Lcom/yy/transvod/player/opengles/OpenGLRender;Lcom/yy/transvod/player/opengles/DummyRenderPayload;)V

    invoke-interface {v1, v2}, Lcom/yy/transvod/player/common/IYYThread;->sendMessage(Ljava/lang/Runnable;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "waitGLThreadStart : start"

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    :try_start_0
    invoke-virtual {v0, v1}, Lcom/yy/transvod/player/opengles/DummyRenderPayload;->blockUntilDelivered(I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const-string v0, "waitGLThreadStart : done"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public available()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/opengles/OpenGL;->available()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mCustomGLRender:Lcom/yy/transvod/player/custom/ICustomGLRender;

    invoke-interface {v0}, Lcom/yy/transvod/player/custom/ICustomGLRender;->glAvailable()Z

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mRenderAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    invoke-interface {v1}, Lcom/yy/transvod/player/opengles/IEglCore;->available()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    invoke-interface {v0}, Lcom/yy/transvod/player/common/IYYThread;->getStatus()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public disableGlSurface(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mDisableGlSurface:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    const/16 v1, 0x96a

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->removeMessages(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v1, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mDisableGlSurface:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eq v0, p1, :cond_1

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mDisableGlSurfaceLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mDisableGlSurfaceLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    monitor-exit p1

    goto :goto_2

    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const-string p1, "disableGlSurface : sendMessage fail"

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->warn(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-void
.end method

.method public draw(Lcom/yy/transvod/player/mediacodec/MediaSample;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->available()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->checkDisplaySizeChanged()Z

    iget-object v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v2, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_1

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lcom/yy/transvod/player/opengles/OpenGL;->draw(Lcom/yy/transvod/player/mediacodec/MediaSample;[Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/transvod/player/custom/CustomVideoSample;

    invoke-direct {v1}, Lcom/yy/transvod/player/custom/CustomVideoSample;-><init>()V

    iget-object v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v3, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    iput v3, v1, Lcom/yy/transvod/player/custom/CustomVideoSample;->width:I

    iget v2, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    iput v2, v1, Lcom/yy/transvod/player/custom/CustomVideoSample;->height:I

    iget v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mVideoRotateMode:I

    iput v2, v1, Lcom/yy/transvod/player/custom/CustomVideoSample;->videoRotateMode:I

    iget v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mDisplayAspectRatio:F

    iput v2, v1, Lcom/yy/transvod/player/custom/CustomVideoSample;->videoDisplayAspectRatio:F

    iget-object v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    iput-object v2, v1, Lcom/yy/transvod/player/custom/CustomVideoSample;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    iget v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSurfaceTextureTextureId:I

    iput v2, v1, Lcom/yy/transvod/player/custom/CustomVideoSample;->surfaceTextureId:I

    iget-object v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mCustomGLRender:Lcom/yy/transvod/player/custom/ICustomGLRender;

    invoke-interface {v2, v1}, Lcom/yy/transvod/player/custom/ICustomGLRender;->glRenderVideoSample(Lcom/yy/transvod/player/custom/CustomVideoSample;)V

    :goto_0
    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    invoke-interface {v1}, Lcom/yy/transvod/player/opengles/IEglCore;->swapBuffer()Z

    goto/16 :goto_2

    :cond_1
    iget-object v3, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v4, v3, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    const/4 v5, 0x3

    if-ne v4, v5, :cond_3

    :cond_2
    if-eq v4, v2, :cond_4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "render dirty data: mMediaInfo.type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v2, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  sample.info.type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget p1, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_4
    invoke-virtual {v3, v1}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->isChanged(Lcom/yy/transvod/player/mediacodec/MediaInfo;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "render dirty data: {mMediaInfo: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-virtual {v2}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  sample.info: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-virtual {p1}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->warn(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_5
    iget-object v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mFrameData:[Ljava/nio/ByteBuffer;

    invoke-direct {p0, v1, v2}, Lcom/yy/transvod/player/opengles/OpenGLRender;->splitByteBuffer(Lcom/yy/transvod/player/mediacodec/MediaInfo;[Ljava/nio/ByteBuffer;)V

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-virtual {p1, v1}, Lcom/yy/transvod/player/mediacodec/MediaSample;->markInfo(Lcom/yy/transvod/player/mediacodec/MediaInfo;)Lcom/yy/transvod/player/mediacodec/MediaSample;

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mFrameData:[Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1, v2}, Lcom/yy/transvod/player/opengles/OpenGL;->draw(Lcom/yy/transvod/player/mediacodec/MediaSample;[Ljava/nio/ByteBuffer;)V

    goto :goto_1

    :cond_6
    new-instance v1, Lcom/yy/transvod/player/custom/CustomVideoSample;

    invoke-direct {v1}, Lcom/yy/transvod/player/custom/CustomVideoSample;-><init>()V

    iget-object v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v3, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    iput v3, v1, Lcom/yy/transvod/player/custom/CustomVideoSample;->width:I

    iget v3, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    iput v3, v1, Lcom/yy/transvod/player/custom/CustomVideoSample;->height:I

    iget v3, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mVideoRotateMode:I

    iput v3, v1, Lcom/yy/transvod/player/custom/CustomVideoSample;->videoRotateMode:I

    iget v3, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mDisplayAspectRatio:F

    iput v3, v1, Lcom/yy/transvod/player/custom/CustomVideoSample;->videoDisplayAspectRatio:F

    iget v2, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    iput v2, v1, Lcom/yy/transvod/player/custom/CustomVideoSample;->videoBufferType:I

    iget-object v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mFrameData:[Ljava/nio/ByteBuffer;

    iput-object v2, v1, Lcom/yy/transvod/player/custom/CustomVideoSample;->videoBuffer:[Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    iput v2, v1, Lcom/yy/transvod/player/custom/CustomVideoSample;->videoBufferPlaneWidth:I

    iput v2, v1, Lcom/yy/transvod/player/custom/CustomVideoSample;->videoBufferPlaneHeight:I

    iget-object v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mCustomGLRender:Lcom/yy/transvod/player/custom/ICustomGLRender;

    invoke-interface {v2, v1}, Lcom/yy/transvod/player/custom/ICustomGLRender;->glRenderVideoSample(Lcom/yy/transvod/player/custom/CustomVideoSample;)V

    :goto_1
    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    invoke-interface {v1}, Lcom/yy/transvod/player/opengles/IEglCore;->swapBuffer()Z

    invoke-virtual {p1}, Lcom/yy/transvod/player/mediacodec/MediaSample;->resetInfo()Lcom/yy/transvod/player/mediacodec/MediaSample;

    goto :goto_2

    :cond_7
    const-string v1, "render dirty data (out)"

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    iget-object v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget v1, v1, Lcom/yy/transvod/player/common/AVframe;->videoID:I

    iget v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mVideoID:I

    if-eq v1, v2, :cond_8

    iput v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mVideoID:I

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->firstFrameOfStream:Z

    iput-boolean v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->keyFrame:Z

    iget-object v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOnOpenGLRenderMessageListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/transvod/player/opengles/OpenGLRender$OnOpenGLRenderMessageListener;

    if-eqz v2, :cond_8

    iput-boolean v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->firstVideoRenderFrame:Z

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v3, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    iget v1, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    invoke-interface {v2, p1, v3, v1}, Lcom/yy/transvod/player/opengles/OpenGLRender$OnOpenGLRenderMessageListener;->onFirstFramePresented(Lcom/yy/transvod/player/mediacodec/MediaSample;II)V

    :cond_8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public drawClear()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->available()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/opengles/OpenGL;->drawClear()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mCustomGLRender:Lcom/yy/transvod/player/custom/ICustomGLRender;

    invoke-interface {v0}, Lcom/yy/transvod/player/custom/ICustomGLRender;->glDrawClear()V

    :goto_0
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    invoke-interface {v0}, Lcom/yy/transvod/player/opengles/IEglCore;->swapBuffer()Z

    :cond_1
    return-void
.end method

.method public getDisplayMode()I
    .locals 1

    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mDisplayMode:I

    return v0
.end method

.method public getInputSurface()Landroid/view/Surface;
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->inputSurface:Landroid/view/Surface;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->waitGLThreadStart()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getInputSurface : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->inputSurface:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->inputSurface:Landroid/view/Surface;

    return-object v0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->waitGLThreadStart()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSurfaceTexture : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x967

    if-eq v0, v1, :cond_d

    const/16 v1, 0x96a

    const/4 v2, 0x0

    if-eq v0, v1, :cond_b

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->checkDisplaySizeChanged()Z

    move-result v0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string v1, "redraw"

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/transvod/player/opengles/OpenGL;->available()Z

    move-result p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mCustomGLRender:Lcom/yy/transvod/player/custom/ICustomGLRender;

    invoke-interface {p1}, Lcom/yy/transvod/player/custom/ICustomGLRender;->glAvailable()Z

    move-result p1

    :goto_0
    iget-object v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mRenderAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    invoke-interface {v2}, Lcom/yy/transvod/player/opengles/IEglCore;->available()Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/transvod/player/opengles/OpenGL;->reDraw()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    invoke-interface {p1}, Lcom/yy/transvod/player/opengles/IEglCore;->swapBuffer()Z

    :cond_3
    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    monitor-exit v1

    goto/16 :goto_6

    :cond_5
    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->checkDisplaySizeChanged()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    invoke-virtual {p1}, Lcom/yy/transvod/player/opengles/OpenGL;->reDraw()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    :goto_2
    invoke-interface {p1}, Lcom/yy/transvod/player/opengles/IEglCore;->swapBuffer()Z

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mCustomGLRender:Lcom/yy/transvod/player/custom/ICustomGLRender;

    invoke-interface {p1}, Lcom/yy/transvod/player/custom/ICustomGLRender;->glReDraw()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_1
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/yy/transvod/player/opengles/OpenGL;->available()Z

    move-result v1

    goto :goto_3

    :cond_8
    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mCustomGLRender:Lcom/yy/transvod/player/custom/ICustomGLRender;

    invoke-interface {v1}, Lcom/yy/transvod/player/custom/ICustomGLRender;->glAvailable()Z

    move-result v1

    :goto_3
    iget-object v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mRenderAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    invoke-interface {v2}, Lcom/yy/transvod/player/opengles/IEglCore;->available()Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "openGL surface OPENGL_RENDER_SURFACE_CHANGED : w = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " h = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    if-eqz v1, :cond_9

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v1, v2, p1}, Lcom/yy/transvod/player/opengles/OpenGL;->updateSurfaceSize(II)V

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    invoke-virtual {p1}, Lcom/yy/transvod/player/opengles/OpenGL;->reDraw()Z

    move-result p1

    goto :goto_4

    :cond_9
    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mCustomGLRender:Lcom/yy/transvod/player/custom/ICustomGLRender;

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-interface {v1, v2, p1}, Lcom/yy/transvod/player/custom/ICustomGLRender;->glUpdateSurfaceSize(II)V

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mCustomGLRender:Lcom/yy/transvod/player/custom/ICustomGLRender;

    invoke-interface {p1}, Lcom/yy/transvod/player/custom/ICustomGLRender;->glReDraw()Z

    move-result p1

    :goto_4
    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    invoke-interface {p1}, Lcom/yy/transvod/player/opengles/IEglCore;->swapBuffer()Z

    :cond_a
    monitor-exit v0

    goto/16 :goto_6

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :pswitch_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "openGL surface OPENGL_RENDER_UPDATE_FRAMEINFO "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    if-eqz p1, :cond_e

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-virtual {p1, v0}, Lcom/yy/transvod/player/opengles/OpenGL;->updateFrameSize(Lcom/yy/transvod/player/mediacodec/MediaInfo;)V

    goto/16 :goto_6

    :pswitch_3
    const-string p1, "openGL surface OPENGL_RENDER_DESTROY_SURFACE"

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->destroyWindowSurface()V

    iput-boolean v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mIsCreateWindowSurface:Z

    goto/16 :goto_6

    :pswitch_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openGL surface OPENGL_RENDER_CREATE_SURFACE = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mDisableGlSurface:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->processSurfaceCreate()V

    goto :goto_6

    :cond_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openGL surface OPENGL_RENDER_DISABLE_GLSURFACE = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_c

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->destroyWindowSurface()V

    iput-boolean v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mIsCreateWindowSurface:Z

    goto :goto_5

    :cond_c
    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->processSurfaceCreate()V

    :goto_5
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mDisableGlSurface:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mDisableGlSurfaceLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mDisableGlSurfaceLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mDisableGlSurface:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-interface {p0}, Lcom/yy/transvod/player/opengles/IVideoRender;->getView()Landroid/view/View;

    move-result-object p1

    const/4 v0, -0x1

    invoke-static {p1, v2, v2, v0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->setViewDisplayMode(Landroid/view/View;III)V

    goto :goto_6

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :cond_d
    const-string p1, "openGL surface OPENGL_RENDER_RELEASE"

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->internalRelease()V

    invoke-interface {p0}, Lcom/yy/transvod/player/opengles/IVideoRender;->destroyWindow()V

    :cond_e
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x961
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public init(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onGLThreadStart()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->setupEglCoreEnv()Z

    return-void
.end method

.method public readPixels(Ljava/util/concurrent/Executor;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->available()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    new-instance v1, Lcom/yy/transvod/player/opengles/OpenGLRender$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/transvod/player/opengles/OpenGLRender$2;-><init>(Lcom/yy/transvod/player/opengles/OpenGLRender;Ljava/util/concurrent/Executor;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->sendMessage(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setClearColor(FFFF)V
    .locals 8

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mClearColor:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p2, v0, v1

    const/4 v1, 0x2

    aput p3, v0, v1

    const/4 v1, 0x3

    aput p4, v0, v1

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    if-eqz v0, :cond_0

    new-instance v7, Lcom/yy/transvod/player/opengles/OpenGLRender$9;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/transvod/player/opengles/OpenGLRender$9;-><init>(Lcom/yy/transvod/player/opengles/OpenGLRender;FFFF)V

    invoke-interface {v0, v7}, Lcom/yy/transvod/player/common/IYYThread;->sendMessage(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setDisplayMode(I)V
    .locals 3

    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mDisplayMode:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mDisplayMode:I

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/transvod/player/opengles/OpenGLRender$4;

    invoke-direct {v1, p0, p1}, Lcom/yy/transvod/player/opengles/OpenGLRender$4;-><init>(Lcom/yy/transvod/player/opengles/OpenGLRender;I)V

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->sendMessage(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mDisableGlSurface:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/yy/transvod/player/opengles/IVideoRender;->getView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v2, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    iget v1, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    invoke-static {v0, v2, v1, p1}, Lcom/yy/transvod/player/opengles/OpenGLRender;->setViewDisplayMode(Landroid/view/View;III)V

    :cond_1
    return-void
.end method

.method public setIsSpecialMp4WithAlpha(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mIsSpecialMp4WithAlpha:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mIsSpecialMp4WithAlpha:Z

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/transvod/player/opengles/OpenGLRender$5;

    invoke-direct {v1, p0, p1}, Lcom/yy/transvod/player/opengles/OpenGLRender$5;-><init>(Lcom/yy/transvod/player/opengles/OpenGLRender;Z)V

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->sendMessage(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setMode(III)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "OpenGLRender.setMode displayMode: %d rotateMode: %d orientateMode: %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mDisplayMode:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mRotateMode:I

    if-ne v0, p2, :cond_0

    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOrientateMode:I

    if-eq v0, p3, :cond_1

    :cond_0
    iput p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mDisplayMode:I

    iput p2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mRotateMode:I

    iput p3, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOrientateMode:I

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/transvod/player/opengles/OpenGLRender$3;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/transvod/player/opengles/OpenGLRender$3;-><init>(Lcom/yy/transvod/player/opengles/OpenGLRender;III)V

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->sendMessage(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public setOnOpenGLRenderMessageListener(Lcom/yy/transvod/player/opengles/OpenGLRender$OnOpenGLRenderMessageListener;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOnOpenGLRenderMessageListener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setOrientateMode(I)V
    .locals 2

    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOrientateMode:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOrientateMode:I

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/transvod/player/opengles/OpenGLRender$8;

    invoke-direct {v1, p0, p1}, Lcom/yy/transvod/player/opengles/OpenGLRender$8;-><init>(Lcom/yy/transvod/player/opengles/OpenGLRender;I)V

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->sendMessage(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setRotateMode(I)V
    .locals 2

    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mRotateMode:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mRotateMode:I

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/transvod/player/opengles/OpenGLRender$6;

    invoke-direct {v1, p0, p1}, Lcom/yy/transvod/player/opengles/OpenGLRender$6;-><init>(Lcom/yy/transvod/player/opengles/OpenGLRender;I)V

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->sendMessage(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setVideoRTypeAndDARatio(IF)V
    .locals 2

    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mVideoRotateMode:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mDisplayAspectRatio:F

    cmpl-float v0, v0, p2

    if-eqz v0, :cond_1

    :cond_0
    iput p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mVideoRotateMode:I

    iput p2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mDisplayAspectRatio:F

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/transvod/player/opengles/OpenGLRender$7;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/transvod/player/opengles/OpenGLRender$7;-><init>(Lcom/yy/transvod/player/opengles/OpenGLRender;IF)V

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->sendMessage(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public setYYThread(Lcom/yy/transvod/player/common/IYYThread;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/opengles/OpenGL;->reset()V

    :cond_0
    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    return-void
.end method

.method public setup()V
    .locals 0

    return-void
.end method

.method public stop()V
    .locals 0

    return-void
.end method

.method public updateInfo(Lcom/yy/transvod/player/mediacodec/MediaInfo;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->isChanged(Lcom/yy/transvod/player/mediacodec/MediaInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateInfo : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mQualityMonitor:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/core/QualityMonitor;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setDecodeOutputSize : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mIsSpecialMp4WithAlpha:Z

    if-eqz v2, :cond_1

    iget v2, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    div-int/2addr v2, v1

    goto :goto_0

    :cond_1
    iget v2, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    :goto_0
    iget v3, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    invoke-virtual {v0, v2, v3}, Lcom/yy/transvod/player/core/QualityMonitor;->setDecodeOutputSize(II)V

    :cond_2
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->copy(Lcom/yy/transvod/player/mediacodec/MediaInfo;)Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mAlignment:I

    if-lez p1, :cond_6

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v2, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    const/16 v3, 0x8

    if-eq v2, v3, :cond_6

    iget v2, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    iget v3, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    if-gt v2, v3, :cond_3

    int-to-long v2, v3

    int-to-long v4, p1

    invoke-static {v2, v3, v4, v5}, Lcom/yy/transvod/player/mediacodec/MediaUtils;->roundup(JJ)J

    move-result-wide v2

    long-to-int p1, v2

    iput p1, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    :cond_3
    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v0, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeHeight:I

    iget v2, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    if-gt v0, v2, :cond_4

    int-to-long v2, v2

    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mAlignment:I

    int-to-long v4, v0

    invoke-static {v2, v3, v4, v5}, Lcom/yy/transvod/player/mediacodec/MediaUtils;->roundup(JJ)J

    move-result-wide v2

    long-to-int v0, v2

    iput v0, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeHeight:I

    :cond_4
    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v0, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    iget v2, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeHeight:I

    mul-int v0, v0, v2

    iget v2, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeSize:I

    if-ge v2, v0, :cond_5

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_1
    iput v0, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeSize:I

    :cond_6
    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v0, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mFrameData:[Ljava/nio/ByteBuffer;

    iget p1, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeSize:I

    mul-int/lit8 p1, p1, 0x3

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    aput-object p1, v0, v4

    goto :goto_2

    :cond_7
    const/4 v2, 0x1

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mFrameData:[Ljava/nio/ByteBuffer;

    iget p1, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeSize:I

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    aput-object p1, v0, v4

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mFrameData:[Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v0, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeSize:I

    shr-int/2addr v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, p1, v2

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mFrameData:[Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v0, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeSize:I

    shr-int/2addr v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, p1, v1

    goto :goto_2

    :cond_8
    if-ne v0, v3, :cond_9

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mFrameData:[Ljava/nio/ByteBuffer;

    iget p1, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeSize:I

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    aput-object p1, v0, v4

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mFrameData:[Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v0, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeSize:I

    shr-int/2addr v0, v2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, p1, v2

    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mOpenGL:Lcom/yy/transvod/player/opengles/OpenGL;

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-virtual {p1, v0}, Lcom/yy/transvod/player/opengles/OpenGL;->updateFrameSize(Lcom/yy/transvod/player/mediacodec/MediaInfo;)V

    :cond_a
    return-void
.end method

.method protected updateRenderAvailable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender;->mRenderAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
