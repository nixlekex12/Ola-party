.class public Lcom/ycloud/svplayer/surface/PlayerGLManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/svplayer/surface/IPlayerGLManager;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;,
        Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PlayerGLManager"


# instance fields
.field private isSurface1Used:Z

.field private isSurface2Used:Z

.field private mBackgoundBitmap:Landroid/graphics/Bitmap;

.field private mBackgroundColor:I

.field private mClockWise:Z

.field private mEnableRotate:Z

.field private mEventHandler:Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

.field private mFaceMeshAvatarListener:Lcom/ycloud/api/process/a;

.field private mFilterSession:Lcom/ycloud/gpuimagefilter/filter/k;

.field private mInitReady:Ljava/lang/Object;

.field private mInputSurface1:Lcom/ycloud/svplayer/surface/InputSurface;

.field private mInputSurface2:Lcom/ycloud/svplayer/surface/InputSurface;

.field private mLastFrameInfo:Lcom/ycloud/svplayer/FrameInfo;

.field private mLastSample:Lcom/ycloud/ymrmodel/YYMediaSample;

.field private mLastSurfaceIndex:I

.field private mOFModelPath:Ljava/lang/String;

.field private mOutputHeight:I

.field private mOutputSurface:Landroid/view/Surface;

.field private mOutputWidth:I

.field private mPlayerFilterGroup:Lcom/ycloud/gpuimagefilter/filter/i0;

.field private mPlayerGLThread:Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;

.field private mReleaseSyncLock:Ljava/lang/Object;

.field private mSample:Lcom/ycloud/ymrmodel/YYMediaSample;

.field private mStartRender:Z

.field private mUpStreamSample:Lcom/ycloud/ymrmodel/YYMediaSample;

.field private mVideoFilter:Lcom/ycloud/mediaprocess/k;

.field private mVideoViewHeight:I

.field private mVideoViewWidth:I

.field private mWindowSurface:Lcom/ycloud/toolbox/gles/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Surface;IIIIIZZILandroid/graphics/Bitmap;)V
    .locals 14

    const-string v12, ""

    const/4 v13, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v13}, Lcom/ycloud/svplayer/surface/PlayerGLManager;-><init>(Landroid/content/Context;Landroid/view/Surface;IIIIIZZILandroid/graphics/Bitmap;Ljava/lang/String;Lcom/ycloud/api/process/a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Surface;IIIIIZZILandroid/graphics/Bitmap;Ljava/lang/String;Lcom/ycloud/api/process/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mReleaseSyncLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mInitReady:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mEnableRotate:Z

    iput-boolean v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mClockWise:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mBackgroundColor:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mBackgoundBitmap:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mOFModelPath:Ljava/lang/String;

    iput-object v1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mFaceMeshAvatarListener:Lcom/ycloud/api/process/a;

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/ycloud/toolbox/gles/reader/a;->a(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mOutputSurface:Landroid/view/Surface;

    if-lez p3, :cond_0

    if-lez p4, :cond_0

    iput-object p12, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mOFModelPath:Ljava/lang/String;

    iput-object p13, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mFaceMeshAvatarListener:Lcom/ycloud/api/process/a;

    iput-boolean p8, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mEnableRotate:Z

    iput-boolean p9, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mClockWise:Z

    iput p10, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mBackgroundColor:I

    iput-object p11, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mBackgoundBitmap:Landroid/graphics/Bitmap;

    iput p3, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mOutputWidth:I

    iput p4, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mOutputHeight:I

    iput p6, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mVideoViewWidth:I

    iput p7, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mVideoViewHeight:I

    new-instance p2, Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-direct {p2}, Lcom/ycloud/svplayer/surface/InputSurface;-><init>()V

    iput-object p2, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mInputSurface1:Lcom/ycloud/svplayer/surface/InputSurface;

    new-instance p2, Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-direct {p2}, Lcom/ycloud/svplayer/surface/InputSurface;-><init>()V

    iput-object p2, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mInputSurface2:Lcom/ycloud/svplayer/surface/InputSurface;

    new-instance p2, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;

    const-string p3, "PlayerGLThread"

    invoke-direct {p2, p3, p0}, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;-><init>(Ljava/lang/String;Lcom/ycloud/svplayer/surface/PlayerGLManager;)V

    iput-object p2, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mPlayerGLThread:Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;

    const-string p3, "\u200bcom.ycloud.svplayer.surface.PlayerGLManager"

    invoke-static {p2, p3}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object p2

    invoke-virtual {p2, p5}, Lcom/ycloud/gpuimagefilter/filter/h;->j(I)Lcom/ycloud/gpuimagefilter/filter/k;

    move-result-object p2

    iput-object p2, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mFilterSession:Lcom/ycloud/gpuimagefilter/filter/k;

    new-instance p2, Lcom/ycloud/gpuimagefilter/filter/i0;

    iget-object p3, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mFilterSession:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {p3}, Lcom/ycloud/gpuimagefilter/filter/k;->i()I

    move-result p3

    iget-object p4, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mPlayerGLThread:Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;

    invoke-virtual {p4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-direct {p2, p1, p3, p4}, Lcom/ycloud/gpuimagefilter/filter/i0;-><init>(Landroid/content/Context;ILandroid/os/Looper;)V

    iput-object p2, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mPlayerFilterGroup:Lcom/ycloud/gpuimagefilter/filter/i0;

    iput-boolean v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mStartRender:Z

    iget-object p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mInitReady:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mPlayerGLThread:Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;

    invoke-virtual {p2}, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->init()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p2, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mInitReady:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p2

    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p1, Lcom/ycloud/svplayer/surface/PlayerGLManager;->TAG:Ljava/lang/String;

    const-string p2, "PlayerGLManager ready"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p2

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p2

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lcom/ycloud/svplayer/surface/PlayerGLManager;->TAG:Ljava/lang/String;

    const-string p2, "PlayerGLManager construct failed, videoViewSurface is null"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100(Lcom/ycloud/svplayer/surface/PlayerGLManager;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->renderUpdateSurface(Landroid/view/Surface;)V

    return-void
.end method

.method static synthetic access$1000(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mOutputSurface:Landroid/view/Surface;

    return-object p0
.end method

.method static synthetic access$1002(Lcom/ycloud/svplayer/surface/PlayerGLManager;Landroid/view/Surface;)Landroid/view/Surface;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mOutputSurface:Landroid/view/Surface;

    return-object p1
.end method

.method static synthetic access$1100(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/toolbox/gles/b;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mWindowSurface:Lcom/ycloud/toolbox/gles/b;

    return-object p0
.end method

.method static synthetic access$1102(Lcom/ycloud/svplayer/surface/PlayerGLManager;Lcom/ycloud/toolbox/gles/b;)Lcom/ycloud/toolbox/gles/b;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mWindowSurface:Lcom/ycloud/toolbox/gles/b;

    return-object p1
.end method

.method static synthetic access$1200(Lcom/ycloud/svplayer/surface/PlayerGLManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->eglSetup()V

    return-void
.end method

.method static synthetic access$1300(Lcom/ycloud/svplayer/surface/PlayerGLManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->makeCurrent()V

    return-void
.end method

.method static synthetic access$1400(Lcom/ycloud/svplayer/surface/PlayerGLManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->setup()V

    return-void
.end method

.method static synthetic access$1500(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mInitReady:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$1600(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mStartRender:Z

    return p0
.end method

.method static synthetic access$1602(Lcom/ycloud/svplayer/surface/PlayerGLManager;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mStartRender:Z

    return p1
.end method

.method static synthetic access$1700(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/svplayer/MediaPlayer$EventHandler;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mEventHandler:Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    return-object p0
.end method

.method static synthetic access$1702(Lcom/ycloud/svplayer/surface/PlayerGLManager;Lcom/ycloud/svplayer/MediaPlayer$EventHandler;)Lcom/ycloud/svplayer/MediaPlayer$EventHandler;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mEventHandler:Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    return-object p1
.end method

.method static synthetic access$1800(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/mediaprocess/k;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mVideoFilter:Lcom/ycloud/mediaprocess/k;

    return-object p0
.end method

.method static synthetic access$1802(Lcom/ycloud/svplayer/surface/PlayerGLManager;Lcom/ycloud/mediaprocess/k;)Lcom/ycloud/mediaprocess/k;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mVideoFilter:Lcom/ycloud/mediaprocess/k;

    return-object p1
.end method

.method static synthetic access$1900(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/gpuimagefilter/filter/k;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mFilterSession:Lcom/ycloud/gpuimagefilter/filter/k;

    return-object p0
.end method

.method static synthetic access$1902(Lcom/ycloud/svplayer/surface/PlayerGLManager;Lcom/ycloud/gpuimagefilter/filter/k;)Lcom/ycloud/gpuimagefilter/filter/k;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mFilterSession:Lcom/ycloud/gpuimagefilter/filter/k;

    return-object p1
.end method

.method static synthetic access$200(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/svplayer/surface/InputSurface;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mInputSurface1:Lcom/ycloud/svplayer/surface/InputSurface;

    return-object p0
.end method

.method static synthetic access$2000(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mReleaseSyncLock:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$2002(Lcom/ycloud/svplayer/surface/PlayerGLManager;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mReleaseSyncLock:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$202(Lcom/ycloud/svplayer/surface/PlayerGLManager;Lcom/ycloud/svplayer/surface/InputSurface;)Lcom/ycloud/svplayer/surface/InputSurface;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mInputSurface1:Lcom/ycloud/svplayer/surface/InputSurface;

    return-object p1
.end method

.method static synthetic access$2102(Lcom/ycloud/svplayer/surface/PlayerGLManager;Lcom/ycloud/svplayer/FrameInfo;)Lcom/ycloud/svplayer/FrameInfo;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mLastFrameInfo:Lcom/ycloud/svplayer/FrameInfo;

    return-object p1
.end method

.method static synthetic access$300(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/gpuimagefilter/filter/i0;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mPlayerFilterGroup:Lcom/ycloud/gpuimagefilter/filter/i0;

    return-object p0
.end method

.method static synthetic access$302(Lcom/ycloud/svplayer/surface/PlayerGLManager;Lcom/ycloud/gpuimagefilter/filter/i0;)Lcom/ycloud/gpuimagefilter/filter/i0;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mPlayerFilterGroup:Lcom/ycloud/gpuimagefilter/filter/i0;

    return-object p1
.end method

.method static synthetic access$400(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    return-object p0
.end method

.method static synthetic access$402(Lcom/ycloud/svplayer/surface/PlayerGLManager;Lcom/ycloud/ymrmodel/YYMediaSample;)Lcom/ycloud/ymrmodel/YYMediaSample;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    return-object p1
.end method

.method static synthetic access$500(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/svplayer/surface/InputSurface;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mInputSurface2:Lcom/ycloud/svplayer/surface/InputSurface;

    return-object p0
.end method

.method static synthetic access$502(Lcom/ycloud/svplayer/surface/PlayerGLManager;Lcom/ycloud/svplayer/surface/InputSurface;)Lcom/ycloud/svplayer/surface/InputSurface;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mInputSurface2:Lcom/ycloud/svplayer/surface/InputSurface;

    return-object p1
.end method

.method static synthetic access$600(Lcom/ycloud/svplayer/surface/PlayerGLManager;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mOutputWidth:I

    return p0
.end method

.method static synthetic access$700(Lcom/ycloud/svplayer/surface/PlayerGLManager;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mOutputHeight:I

    return p0
.end method

.method static synthetic access$800(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mLastSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    return-object p0
.end method

.method static synthetic access$802(Lcom/ycloud/svplayer/surface/PlayerGLManager;Lcom/ycloud/ymrmodel/YYMediaSample;)Lcom/ycloud/ymrmodel/YYMediaSample;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mLastSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    return-object p1
.end method

.method static synthetic access$900(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mUpStreamSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    return-object p0
.end method

.method static synthetic access$902(Lcom/ycloud/svplayer/surface/PlayerGLManager;Lcom/ycloud/ymrmodel/YYMediaSample;)Lcom/ycloud/ymrmodel/YYMediaSample;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mUpStreamSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    return-object p1
.end method

.method private eglSetup()V
    .locals 2

    new-instance v0, Lcom/ycloud/toolbox/gles/d;

    iget-object v1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mOutputSurface:Landroid/view/Surface;

    invoke-direct {v0, v1}, Lcom/ycloud/toolbox/gles/d;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mWindowSurface:Lcom/ycloud/toolbox/gles/b;

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/b;->makeCurrent()V

    return-void
.end method

.method private makeCurrent()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mWindowSurface:Lcom/ycloud/toolbox/gles/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/b;->makeCurrent()V

    :cond_0
    return-void
.end method

.method private renderUpdateSurface(Landroid/view/Surface;)V
    .locals 1

    iput-object p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mOutputSurface:Landroid/view/Surface;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mWindowSurface:Lcom/ycloud/toolbox/gles/b;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ycloud/toolbox/gles/b;->b(Z)V

    iget-object p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mWindowSurface:Lcom/ycloud/toolbox/gles/b;

    invoke-interface {p1}, Lcom/ycloud/toolbox/gles/b;->a()V

    sget-object p1, Lcom/ycloud/svplayer/surface/PlayerGLManager;->TAG:Ljava/lang/String;

    const-string v0, "renderUpdateSurface with surface null"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mWindowSurface:Lcom/ycloud/toolbox/gles/b;

    invoke-interface {v0, p1}, Lcom/ycloud/toolbox/gles/b;->d(Ljava/lang/Object;)V

    sget-object p1, Lcom/ycloud/svplayer/surface/PlayerGLManager;->TAG:Ljava/lang/String;

    const-string v0, "renderUpdateSurface with new surface"

    :goto_0
    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setup()V
    .locals 13

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mInputSurface1:Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/surface/InputSurface;->setup()V

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mInputSurface2:Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/surface/InputSurface;->setup()V

    iget-object v1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mPlayerFilterGroup:Lcom/ycloud/gpuimagefilter/filter/i0;

    iget v2, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mOutputWidth:I

    iget v3, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mOutputHeight:I

    iget v5, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mVideoViewWidth:I

    iget v6, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mVideoViewHeight:I

    iget-boolean v7, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mEnableRotate:Z

    iget-boolean v8, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mClockWise:Z

    iget v9, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mBackgroundColor:I

    iget-object v10, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mBackgoundBitmap:Landroid/graphics/Bitmap;

    iget-object v11, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mOFModelPath:Ljava/lang/String;

    iget-object v12, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mFaceMeshAvatarListener:Lcom/ycloud/api/process/a;

    const/4 v4, 0x1

    invoke-virtual/range {v1 .. v12}, Lcom/ycloud/gpuimagefilter/filter/i0;->U(IIZIIZZILandroid/graphics/Bitmap;Ljava/lang/String;Lcom/ycloud/api/process/a;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mPlayerFilterGroup:Lcom/ycloud/gpuimagefilter/filter/i0;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/i;->Q()V

    new-instance v0, Lcom/ycloud/ymrmodel/YYMediaSample;

    invoke-direct {v0}, Lcom/ycloud/ymrmodel/YYMediaSample;-><init>()V

    iput-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    iget v1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mOutputWidth:I

    iput v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mOutputHeight:I

    iput v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    new-instance v0, Lcom/ycloud/ymrmodel/YYMediaSample;

    invoke-direct {v0}, Lcom/ycloud/ymrmodel/YYMediaSample;-><init>()V

    iput-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mLastSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    new-instance v0, Lcom/ycloud/ymrmodel/YYMediaSample;

    invoke-direct {v0}, Lcom/ycloud/ymrmodel/YYMediaSample;-><init>()V

    iput-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mUpStreamSample:Lcom/ycloud/ymrmodel/YYMediaSample;

    return-void
.end method


# virtual methods
.method public addFilterJson(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mFilterSession:Lcom/ycloud/gpuimagefilter/filter/k;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/ycloud/gpuimagefilter/filter/k;->c(Ljava/lang/String;Z)Ljava/util/List;

    :cond_0
    return-void
.end method

.method public asyncUpdateSurface(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mPlayerGLThread:Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->updateSurface(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public getCurrentRotateAngle()F
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mPlayerFilterGroup:Lcom/ycloud/gpuimagefilter/filter/i0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/i0;->S()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentVideoRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mPlayerFilterGroup:Lcom/ycloud/gpuimagefilter/filter/i0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/i0;->T()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public declared-synchronized getInputSurface()Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->isSurface1Used:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->isSurface1Used:Z

    new-instance v0, Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;

    iget-object v3, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mInputSurface1:Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-virtual {v3}, Lcom/ycloud/svplayer/surface/InputSurface;->getSurface()Landroid/view/Surface;

    move-result-object v4

    iget-object v1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mInputSurface1:Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/surface/InputSurface;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v5

    const/4 v6, 0x1

    iget-object v1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mInputSurface1:Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/surface/InputSurface;->getTextureId()I

    move-result v7

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;-><init>(Lcom/ycloud/svplayer/surface/InputSurface;Landroid/view/Surface;Landroid/graphics/SurfaceTexture;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->isSurface2Used:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->isSurface2Used:Z

    new-instance v0, Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;

    iget-object v3, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mInputSurface2:Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-virtual {v3}, Lcom/ycloud/svplayer/surface/InputSurface;->getSurface()Landroid/view/Surface;

    move-result-object v4

    iget-object v1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mInputSurface2:Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/surface/InputSurface;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v5

    const/4 v6, 0x2

    iget-object v1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mInputSurface2:Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/surface/InputSurface;->getTextureId()I

    move-result v7

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;-><init>(Lcom/ycloud/svplayer/surface/InputSurface;Landroid/view/Surface;Landroid/graphics/SurfaceTexture;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public inputSurface1()Lcom/ycloud/svplayer/surface/InputSurface;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mInputSurface1:Lcom/ycloud/svplayer/surface/InputSurface;

    return-object v0
.end method

.method public processImages(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mPlayerGLThread:Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->processImages(Ljava/lang/String;I)V

    return-void
.end method

.method public release()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mPlayerGLThread:Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mReleaseSyncLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mPlayerGLThread:Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->release()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mPlayerGLThread:Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;

    sget-object v1, Lcom/ycloud/svplayer/surface/PlayerGLManager;->TAG:Ljava/lang/String;

    const-string v2, "PlayerGLManager release wait"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mReleaseSyncLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    :goto_2
    return-void
.end method

.method public renderFrame(Lcom/ycloud/svplayer/FrameInfo;IZ)V
    .locals 9

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mPlayerGLThread:Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v1, p1, Lcom/ycloud/svplayer/FrameInfo;->unityPtsUs:J

    iget-wide v3, p1, Lcom/ycloud/svplayer/FrameInfo;->presentationTimeUs:J

    iget-boolean v5, p1, Lcom/ycloud/svplayer/FrameInfo;->needDrawImage:Z

    iget-boolean v6, p1, Lcom/ycloud/svplayer/FrameInfo;->drawWithTwoSurface:Z

    move v7, p2

    move v8, p3

    invoke-virtual/range {v0 .. v8}, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->renderFrame(JJZZIZ)V

    iput-object p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mLastFrameInfo:Lcom/ycloud/svplayer/FrameInfo;

    iput p2, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mLastSurfaceIndex:I

    :cond_1
    :goto_0
    return-void
.end method

.method public renderLastFrame()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mLastFrameInfo:Lcom/ycloud/svplayer/FrameInfo;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ycloud/svplayer/FrameInfo;->needDrawImage:Z

    iget v2, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mLastSurfaceIndex:I

    invoke-virtual {p0, v0, v2, v1}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->renderFrame(Lcom/ycloud/svplayer/FrameInfo;IZ)V

    :cond_0
    return-void
.end method

.method public repeatRenderFrame()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mPlayerGLThread:Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->repeatRenderFrame()V

    return-void
.end method

.method public returnSurface(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iput-boolean v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->isSurface1Used:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    iput-boolean v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->isSurface2Used:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public setBackgroundMusicRhythmInfo(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mPlayerFilterGroup:Lcom/ycloud/gpuimagefilter/filter/i0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/i;->P(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public setEventHandler(Lcom/ycloud/svplayer/MediaPlayer$EventHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mEventHandler:Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    return-void
.end method

.method public setLastVideoRotate(I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mPlayerFilterGroup:Lcom/ycloud/gpuimagefilter/filter/i0;

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/i0;->V(I)V

    return-void
.end method

.method public setLayoutMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mPlayerFilterGroup:Lcom/ycloud/gpuimagefilter/filter/i0;

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/i0;->W(I)V

    return-void
.end method

.method public setMediaInfoRequireListener(Lcom/ycloud/api/videorecord/d;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mPlayerFilterGroup:Lcom/ycloud/gpuimagefilter/filter/i0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/i;->N(Lcom/ycloud/api/videorecord/d;)V

    :cond_0
    return-void
.end method

.method public setVideoFilter(Lcom/ycloud/mediaprocess/k;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mPlayerGLThread:Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->setVideoFilter(Lcom/ycloud/mediaprocess/k;)V

    return-void
.end method

.method public setVideoRotate(I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mPlayerFilterGroup:Lcom/ycloud/gpuimagefilter/filter/i0;

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/i0;->X(I)V

    return-void
.end method

.method public setViewPortSize(II)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mPlayerFilterGroup:Lcom/ycloud/gpuimagefilter/filter/i0;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/i0;->Y(II)V

    return-void
.end method

.method public startRotate()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mPlayerFilterGroup:Lcom/ycloud/gpuimagefilter/filter/i0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/i0;->Z()V

    :cond_0
    return-void
.end method

.method public stopRepeatRenderFrame()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mPlayerGLThread:Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->stopRepeatRenderFrame()V

    return-void
.end method

.method public takeScreenShot(Lcom/ycloud/api/common/b;F)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mPlayerFilterGroup:Lcom/ycloud/gpuimagefilter/filter/i0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/i0;->a0(Lcom/ycloud/api/common/b;F)V

    :cond_0
    return-void
.end method

.method public updateClipRect(Landroid/graphics/RectF;JZLandroid/graphics/Point;)V
    .locals 6

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mPlayerGLThread:Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->updateClipRect(Landroid/graphics/RectF;JZLandroid/graphics/Point;)V

    :cond_0
    return-void
.end method

.method public updateInputSurface(Lcom/ycloud/svplayer/surface/InputSurface;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager;->mPlayerGLThread:Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->updateInputSurface(Lcom/ycloud/svplayer/surface/InputSurface;)V

    :cond_0
    return-void
.end method
