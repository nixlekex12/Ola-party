.class public final Lcom/ycloud/player/IjkMediaPlayer;
.super Lcom/ycloud/player/SimpleMediaPlayer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/player/IjkMediaPlayer$DefaultMediaCodecSelector;,
        Lcom/ycloud/player/IjkMediaPlayer$OnMediaCodecSelectListener;,
        Lcom/ycloud/player/IjkMediaPlayer$OnControlMessageListener;,
        Lcom/ycloud/player/IjkMediaPlayer$EventHandler;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "com.ycloud.player.IjkMediaPlayer"

.field private static volatile mIsLibLoaded:Z

.field private static volatile mIsNativeInitialized:Z

.field private static sLocalLibLoader:Lcom/ycloud/player/IjkLibLoader;


# instance fields
.field private mDataSource:Ljava/lang/String;

.field private mEventHandler:Lcom/ycloud/player/IjkMediaPlayer$EventHandler;

.field private mFFConcatContent:Ljava/lang/String;

.field private mListenerContext:I
    .annotation build Lcom/ycloud/player/annotations/AccessedByNative;
    .end annotation
.end field

.field private mNativeMediaPlayer:J
    .annotation build Lcom/ycloud/player/annotations/AccessedByNative;
    .end annotation
.end field

.field private mNativeSurfaceTexture:I
    .annotation build Lcom/ycloud/player/annotations/AccessedByNative;
    .end annotation
.end field

.field private mOnControlMessageListener:Lcom/ycloud/player/IjkMediaPlayer$OnControlMessageListener;

.field private mOnMediaCodecSelectListener:Lcom/ycloud/player/IjkMediaPlayer$OnMediaCodecSelectListener;

.field private mScreenOnWhilePlaying:Z

.field private mStayAwake:Z

.field private mSurfaceHolder:Landroid/view/SurfaceHolder;

.field private mVideoHeight:I

.field private mVideoSarDen:I

.field private mVideoSarNum:I

.field private mVideoWidth:I

.field private mWakeLock:Landroid/os/PowerManager$WakeLock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ycloud/player/IjkMediaPlayer$1;

    invoke-direct {v0}, Lcom/ycloud/player/IjkMediaPlayer$1;-><init>()V

    sput-object v0, Lcom/ycloud/player/IjkMediaPlayer;->sLocalLibLoader:Lcom/ycloud/player/IjkLibLoader;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ycloud/player/IjkMediaPlayer;->mIsLibLoaded:Z

    sput-boolean v0, Lcom/ycloud/player/IjkMediaPlayer;->mIsNativeInitialized:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/ycloud/player/IjkMediaPlayer;->sLocalLibLoader:Lcom/ycloud/player/IjkLibLoader;

    invoke-direct {p0, v0}, Lcom/ycloud/player/IjkMediaPlayer;-><init>(Lcom/ycloud/player/IjkLibLoader;)V

    return-void
.end method

.method public constructor <init>(Lcom/ycloud/player/IjkLibLoader;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/player/SimpleMediaPlayer;-><init>()V

    invoke-direct {p0, p1}, Lcom/ycloud/player/IjkMediaPlayer;->initPlayer(Lcom/ycloud/player/IjkLibLoader;)V

    return-void
.end method

.method private native _getAudioCodecInfo()Ljava/lang/String;
.end method

.method private static native _getColorFormatName(I)Ljava/lang/String;
.end method

.method private native _getMediaMeta()Landroid/os/Bundle;
.end method

.method private native _getVideoCodecInfo()Ljava/lang/String;
.end method

.method private native _pause()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method private native _release()V
.end method

.method private native _reset()V
.end method

.method private native _setDataSource(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method private native _setOption(ILjava/lang/String;J)V
.end method

.method private native _setOption(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method private native _setVFilters(Ljava/lang/String;)I
.end method

.method private native _setVideoSurface(Landroid/view/Surface;)V
.end method

.method private native _start()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method private native _stop()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method static synthetic access$000(Lcom/ycloud/player/IjkMediaPlayer;)J
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mNativeMediaPlayer:J

    return-wide v0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ycloud/player/IjkMediaPlayer;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200(Lcom/ycloud/player/IjkMediaPlayer;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/player/IjkMediaPlayer;->stayAwake(Z)V

    return-void
.end method

.method static synthetic access$300(Lcom/ycloud/player/IjkMediaPlayer;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mVideoWidth:I

    return p0
.end method

.method static synthetic access$302(Lcom/ycloud/player/IjkMediaPlayer;I)I
    .locals 0

    iput p1, p0, Lcom/ycloud/player/IjkMediaPlayer;->mVideoWidth:I

    return p1
.end method

.method static synthetic access$400(Lcom/ycloud/player/IjkMediaPlayer;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mVideoHeight:I

    return p0
.end method

.method static synthetic access$402(Lcom/ycloud/player/IjkMediaPlayer;I)I
    .locals 0

    iput p1, p0, Lcom/ycloud/player/IjkMediaPlayer;->mVideoHeight:I

    return p1
.end method

.method static synthetic access$500(Lcom/ycloud/player/IjkMediaPlayer;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mVideoSarNum:I

    return p0
.end method

.method static synthetic access$502(Lcom/ycloud/player/IjkMediaPlayer;I)I
    .locals 0

    iput p1, p0, Lcom/ycloud/player/IjkMediaPlayer;->mVideoSarNum:I

    return p1
.end method

.method static synthetic access$600(Lcom/ycloud/player/IjkMediaPlayer;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mVideoSarDen:I

    return p0
.end method

.method static synthetic access$602(Lcom/ycloud/player/IjkMediaPlayer;I)I
    .locals 0

    iput p1, p0, Lcom/ycloud/player/IjkMediaPlayer;->mVideoSarDen:I

    return p1
.end method

.method public static getColorFormatName(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/ycloud/player/IjkMediaPlayer;->_getColorFormatName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static initNativeOnce()V
    .locals 2

    const-class v0, Lcom/ycloud/player/IjkMediaPlayer;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/ycloud/player/IjkMediaPlayer;->mIsNativeInitialized:Z

    if-nez v1, :cond_0

    invoke-static {}, Lcom/ycloud/player/IjkMediaPlayer;->native_init()V

    const/4 v1, 0x1

    sput-boolean v1, Lcom/ycloud/player/IjkMediaPlayer;->mIsNativeInitialized:Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private initPlayer(Lcom/ycloud/player/IjkLibLoader;)V
    .locals 1

    invoke-static {p1}, Lcom/ycloud/player/IjkMediaPlayer;->loadLibrariesOnce(Lcom/ycloud/player/IjkLibLoader;)V

    invoke-static {}, Lcom/ycloud/player/IjkMediaPlayer;->initNativeOnce()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ycloud/player/IjkMediaPlayer$EventHandler;

    invoke-direct {v0, p0, p1}, Lcom/ycloud/player/IjkMediaPlayer$EventHandler;-><init>(Lcom/ycloud/player/IjkMediaPlayer;Landroid/os/Looper;)V

    :goto_0
    iput-object v0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mEventHandler:Lcom/ycloud/player/IjkMediaPlayer$EventHandler;

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ycloud/player/IjkMediaPlayer$EventHandler;

    invoke-direct {v0, p0, p1}, Lcom/ycloud/player/IjkMediaPlayer$EventHandler;-><init>(Lcom/ycloud/player/IjkMediaPlayer;Landroid/os/Looper;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ycloud/player/IjkMediaPlayer;->mEventHandler:Lcom/ycloud/player/IjkMediaPlayer$EventHandler;

    :goto_1
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/ycloud/player/IjkMediaPlayer;->native_setup(Ljava/lang/Object;)V

    return-void
.end method

.method public static loadLibrariesOnce(Lcom/ycloud/player/IjkLibLoader;)V
    .locals 2

    const-class v0, Lcom/ycloud/player/IjkMediaPlayer;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/ycloud/player/IjkMediaPlayer;->mIsLibLoaded:Z

    if-nez v1, :cond_1

    if-nez p0, :cond_0

    sget-object p0, Lcom/ycloud/player/IjkMediaPlayer;->sLocalLibLoader:Lcom/ycloud/player/IjkLibLoader;

    :cond_0
    const-string v1, "ffmpeg-neon"

    invoke-interface {p0, v1}, Lcom/ycloud/player/IjkLibLoader;->loadLibrary(Ljava/lang/String;)V

    const-string v1, "mfyuv"

    invoke-interface {p0, v1}, Lcom/ycloud/player/IjkLibLoader;->loadLibrary(Ljava/lang/String;)V

    const-string v1, "ijksdl"

    invoke-interface {p0, v1}, Lcom/ycloud/player/IjkLibLoader;->loadLibrary(Ljava/lang/String;)V

    const-string v1, "ijkplayer"

    invoke-interface {p0, v1}, Lcom/ycloud/player/IjkLibLoader;->loadLibrary(Ljava/lang/String;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/ycloud/player/IjkMediaPlayer;->mIsLibLoaded:Z

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private native native_finalize()V
.end method

.method private static native native_init()V
.end method

.method private native native_message_loop(Ljava/lang/Object;)V
.end method

.method private native native_setup(Ljava/lang/Object;)V
.end method

.method private static onControlResolveSegmentCount(Ljava/lang/Object;)I
    .locals 3
    .annotation build Lcom/ycloud/player/annotations/CalledByNative;
    .end annotation

    sget-object v0, Lcom/ycloud/player/IjkMediaPlayer;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onControlResolveSegmentCount"

    invoke-static {v0, v2, v1}, Lcom/ycloud/player/pragma/DebugLog;->ifmt(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 v0, -0x1

    if-eqz p0, :cond_3

    instance-of v1, p0, Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ycloud/player/IjkMediaPlayer;

    if-nez p0, :cond_1

    return v0

    :cond_1
    iget-object p0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mOnControlMessageListener:Lcom/ycloud/player/IjkMediaPlayer$OnControlMessageListener;

    if-nez p0, :cond_2

    return v0

    :cond_2
    invoke-interface {p0}, Lcom/ycloud/player/IjkMediaPlayer$OnControlMessageListener;->onControlResolveSegmentCount()I

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method private static onControlResolveSegmentDuration(Ljava/lang/Object;I)I
    .locals 4
    .annotation build Lcom/ycloud/player/annotations/CalledByNative;
    .end annotation

    sget-object v0, Lcom/ycloud/player/IjkMediaPlayer;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "onControlResolveSegmentDuration %d"

    invoke-static {v0, v2, v1}, Lcom/ycloud/player/pragma/DebugLog;->ifmt(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 v0, -0x1

    if-eqz p0, :cond_3

    instance-of v1, p0, Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ycloud/player/IjkMediaPlayer;

    if-nez p0, :cond_1

    return v0

    :cond_1
    iget-object p0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mOnControlMessageListener:Lcom/ycloud/player/IjkMediaPlayer$OnControlMessageListener;

    if-nez p0, :cond_2

    return v0

    :cond_2
    invoke-interface {p0, p1}, Lcom/ycloud/player/IjkMediaPlayer$OnControlMessageListener;->onControlResolveSegmentDuration(I)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method private static onControlResolveSegmentOfflineMrl(Ljava/lang/Object;I)Ljava/lang/String;
    .locals 4
    .annotation build Lcom/ycloud/player/annotations/CalledByNative;
    .end annotation

    sget-object v0, Lcom/ycloud/player/IjkMediaPlayer;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "onControlResolveSegmentOfflineMrl %d"

    invoke-static {v0, v2, v1}, Lcom/ycloud/player/pragma/DebugLog;->ifmt(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    instance-of v1, p0, Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ycloud/player/IjkMediaPlayer;

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mOnControlMessageListener:Lcom/ycloud/player/IjkMediaPlayer$OnControlMessageListener;

    if-nez p0, :cond_2

    return-object v0

    :cond_2
    invoke-interface {p0, p1}, Lcom/ycloud/player/IjkMediaPlayer$OnControlMessageListener;->onControlResolveSegmentOfflineMrl(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object v0
.end method

.method private static onControlResolveSegmentUrl(Ljava/lang/Object;I)Ljava/lang/String;
    .locals 4
    .annotation build Lcom/ycloud/player/annotations/CalledByNative;
    .end annotation

    sget-object v0, Lcom/ycloud/player/IjkMediaPlayer;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "onControlResolveSegmentUrl %d"

    invoke-static {v0, v2, v1}, Lcom/ycloud/player/pragma/DebugLog;->ifmt(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    instance-of v1, p0, Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ycloud/player/IjkMediaPlayer;

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mOnControlMessageListener:Lcom/ycloud/player/IjkMediaPlayer$OnControlMessageListener;

    if-nez p0, :cond_2

    return-object v0

    :cond_2
    invoke-interface {p0, p1}, Lcom/ycloud/player/IjkMediaPlayer$OnControlMessageListener;->onControlResolveSegmentUrl(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object v0
.end method

.method private static onSelectCodec(Ljava/lang/Object;Ljava/lang/String;II)Ljava/lang/String;
    .locals 2
    .annotation build Lcom/ycloud/player/annotations/CalledByNative;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    instance-of v1, p0, Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ycloud/player/IjkMediaPlayer;

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mOnMediaCodecSelectListener:Lcom/ycloud/player/IjkMediaPlayer$OnMediaCodecSelectListener;

    if-nez v0, :cond_2

    sget-object v0, Lcom/ycloud/player/IjkMediaPlayer$DefaultMediaCodecSelector;->sInstance:Lcom/ycloud/player/IjkMediaPlayer$DefaultMediaCodecSelector;

    :cond_2
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/ycloud/player/IjkMediaPlayer$OnMediaCodecSelectListener;->onMediaCodecSelect(Lcom/ycloud/player/IMediaPlayer;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object v0
.end method

.method private static postEventFromNative(Ljava/lang/Object;IIILjava/lang/Object;)V
    .locals 1
    .annotation build Lcom/ycloud/player/annotations/CalledByNative;
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ycloud/player/IjkMediaPlayer;

    if-nez p0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0xc8

    if-ne p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, Lcom/ycloud/player/IjkMediaPlayer;->start()V

    :cond_2
    iget-object v0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mEventHandler:Lcom/ycloud/player/IjkMediaPlayer$EventHandler;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object p0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mEventHandler:Lcom/ycloud/player/IjkMediaPlayer$EventHandler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    return-void
.end method

.method private stayAwake(Z)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Wakelock"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1
    :goto_0
    iput-boolean p1, p0, Lcom/ycloud/player/IjkMediaPlayer;->mStayAwake:Z

    invoke-direct {p0}, Lcom/ycloud/player/IjkMediaPlayer;->updateSurfaceScreenOn()V

    return-void
.end method

.method private updateSurfaceScreenOn()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/ycloud/player/IjkMediaPlayer;->mScreenOnWhilePlaying:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/ycloud/player/IjkMediaPlayer;->mStayAwake:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setKeepScreenOn(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public native _prepareAsync()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method protected finalize()V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/player/IjkMediaPlayer;->native_finalize()V

    return-void
.end method

.method public native getCurrentPosition()J
.end method

.method public getDataSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mDataSource:Ljava/lang/String;

    return-object v0
.end method

.method public native getDuration()J
.end method

.method public getMediaInfo()Lcom/ycloud/player/MediaInfo;
    .locals 8

    new-instance v0, Lcom/ycloud/player/MediaInfo;

    invoke-direct {v0}, Lcom/ycloud/player/MediaInfo;-><init>()V

    const-string v1, "ijkplayer"

    iput-object v1, v0, Lcom/ycloud/player/MediaInfo;->mMediaPlayerName:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ycloud/player/IjkMediaPlayer;->_getVideoCodecInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    const/4 v4, 0x2

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v2, :cond_1

    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    if-lt v2, v4, :cond_0

    aget-object v2, v1, v6

    iput-object v2, v0, Lcom/ycloud/player/MediaInfo;->mVideoDecoder:Ljava/lang/String;

    aget-object v1, v1, v7

    iput-object v1, v0, Lcom/ycloud/player/MediaInfo;->mVideoDecoderImpl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    array-length v2, v1

    if-lt v2, v7, :cond_1

    aget-object v1, v1, v6

    iput-object v1, v0, Lcom/ycloud/player/MediaInfo;->mVideoDecoder:Ljava/lang/String;

    iput-object v3, v0, Lcom/ycloud/player/MediaInfo;->mVideoDecoderImpl:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ycloud/player/IjkMediaPlayer;->_getAudioCodecInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    if-lt v2, v4, :cond_2

    aget-object v2, v1, v6

    iput-object v2, v0, Lcom/ycloud/player/MediaInfo;->mAudioDecoder:Ljava/lang/String;

    aget-object v1, v1, v7

    iput-object v1, v0, Lcom/ycloud/player/MediaInfo;->mAudioDecoderImpl:Ljava/lang/String;

    goto :goto_1

    :cond_2
    array-length v2, v1

    if-lt v2, v7, :cond_3

    aget-object v1, v1, v6

    iput-object v1, v0, Lcom/ycloud/player/MediaInfo;->mAudioDecoder:Ljava/lang/String;

    iput-object v3, v0, Lcom/ycloud/player/MediaInfo;->mAudioDecoderImpl:Ljava/lang/String;

    :cond_3
    :goto_1
    :try_start_0
    invoke-direct {p0}, Lcom/ycloud/player/IjkMediaPlayer;->_getMediaMeta()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Lcom/ycloud/player/IjkMediaMeta;->parse(Landroid/os/Bundle;)Lcom/ycloud/player/IjkMediaMeta;

    move-result-object v1

    iput-object v1, v0, Lcom/ycloud/player/MediaInfo;->mMeta:Lcom/ycloud/player/IjkMediaMeta;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v0
.end method

.method public getMediaMeta()Landroid/os/Bundle;
    .locals 1

    invoke-direct {p0}, Lcom/ycloud/player/IjkMediaPlayer;->_getMediaMeta()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget v0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mVideoHeight:I

    return v0
.end method

.method public getVideoSarDen()I
    .locals 1

    iget v0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mVideoSarDen:I

    return v0
.end method

.method public getVideoSarNum()I
    .locals 1

    iget v0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mVideoSarNum:I

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    iget v0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mVideoWidth:I

    return v0
.end method

.method public native isPlaying()Z
.end method

.method public pause()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ycloud/player/IjkMediaPlayer;->stayAwake(Z)V

    invoke-direct {p0}, Lcom/ycloud/player/IjkMediaPlayer;->_pause()V

    return-void
.end method

.method public prepareAsync()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mFFConcatContent:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/ycloud/player/IjkMediaPlayer;->_prepareAsync()V

    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ycloud/player/IjkMediaPlayer;->stayAwake(Z)V

    invoke-direct {p0}, Lcom/ycloud/player/IjkMediaPlayer;->updateSurfaceScreenOn()V

    invoke-virtual {p0}, Lcom/ycloud/player/IjkMediaPlayer;->resetListeners()V

    invoke-direct {p0}, Lcom/ycloud/player/IjkMediaPlayer;->_release()V

    return-void
.end method

.method public reset()V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ycloud/player/IjkMediaPlayer;->stayAwake(Z)V

    invoke-direct {p0}, Lcom/ycloud/player/IjkMediaPlayer;->_reset()V

    iget-object v1, p0, Lcom/ycloud/player/IjkMediaPlayer;->mEventHandler:Lcom/ycloud/player/IjkMediaPlayer$EventHandler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput v0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mVideoWidth:I

    iput v0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mVideoHeight:I

    return-void
.end method

.method public resetListeners()V
    .locals 1

    invoke-super {p0}, Lcom/ycloud/player/SimpleMediaPlayer;->resetListeners()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mOnMediaCodecSelectListener:Lcom/ycloud/player/IjkMediaPlayer$OnMediaCodecSelectListener;

    return-void
.end method

.method public native seekTo(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public setAudioStreamType(I)V
    .locals 0

    return-void
.end method

.method public setAutoPlayOnPrepared(Z)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 p1, 0x4

    const-string v2, "start-on-prepared"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/ycloud/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setAvCodecOption(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1, p2}, Lcom/ycloud/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAvFormatOption(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, p2}, Lcom/ycloud/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAvOption(Lcom/ycloud/player/option/AvFormatOption;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-interface {p1}, Lcom/ycloud/player/option/AvFormatOption;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/ycloud/player/option/AvFormatOption;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/ycloud/player/IjkMediaPlayer;->setAvFormatOption(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iput-object p1, p0, Lcom/ycloud/player/IjkMediaPlayer;->mDataSource:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/ycloud/player/IjkMediaPlayer;->_setDataSource(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public setDataSourceAsFFConcatContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/player/IjkMediaPlayer;->mFFConcatContent:Ljava/lang/String;

    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/player/IjkMediaPlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/ycloud/player/IjkMediaPlayer;->_setVideoSurface(Landroid/view/Surface;)V

    invoke-direct {p0}, Lcom/ycloud/player/IjkMediaPlayer;->updateSurfaceScreenOn()V

    return-void
.end method

.method public setFrameDrop(I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    int-to-long v0, p1

    const/4 p1, 0x4

    const-string v2, "framedrop"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/ycloud/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setMediaCodecEnabled(Z)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 p1, 0x4

    const-string v2, "mediacodec"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/ycloud/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setOnControlMessageListener(Lcom/ycloud/player/IjkMediaPlayer$OnControlMessageListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/player/IjkMediaPlayer;->mOnControlMessageListener:Lcom/ycloud/player/IjkMediaPlayer$OnControlMessageListener;

    return-void
.end method

.method public setOnMediaCodecSelectListener(Lcom/ycloud/player/IjkMediaPlayer$OnMediaCodecSelectListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/player/IjkMediaPlayer;->mOnMediaCodecSelectListener:Lcom/ycloud/player/IjkMediaPlayer$OnMediaCodecSelectListener;

    return-void
.end method

.method public setOpenSLESEnabled(Z)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 p1, 0x4

    const-string v2, "opengles"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/ycloud/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setOption(ILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ycloud/player/IjkMediaPlayer;->_setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setOption(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ycloud/player/IjkMediaPlayer;->_setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setOverlayFormat(I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    int-to-long v0, p1

    const/4 p1, 0x4

    const-string v2, "overlay-format"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/ycloud/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mScreenOnWhilePlaying:Z

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ycloud/player/IjkMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "setScreenOnWhilePlaying(true) is ineffective without a SurfaceHolder"

    invoke-static {v0, v1}, Lcom/ycloud/player/pragma/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iput-boolean p1, p0, Lcom/ycloud/player/IjkMediaPlayer;->mScreenOnWhilePlaying:Z

    invoke-direct {p0}, Lcom/ycloud/player/IjkMediaPlayer;->updateSurfaceScreenOn()V

    :cond_1
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 2

    iget-boolean v0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mScreenOnWhilePlaying:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ycloud/player/IjkMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "setScreenOnWhilePlaying(true) is ineffective for Surface"

    invoke-static {v0, v1}, Lcom/ycloud/player/pragma/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    invoke-direct {p0, p1}, Lcom/ycloud/player/IjkMediaPlayer;->_setVideoSurface(Landroid/view/Surface;)V

    invoke-direct {p0}, Lcom/ycloud/player/IjkMediaPlayer;->updateSurfaceScreenOn()V

    return-void
.end method

.method public setSwScaleOption(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1, p2}, Lcom/ycloud/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setVFilters(Ljava/lang/String;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/player/IjkMediaPlayer;->_setVFilters(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public native setVolume(FF)V
.end method

.method public setWakeMode(Landroid/content/Context;I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Wakelock"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/player/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iget-object v2, p0, Lcom/ycloud/player/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ycloud/player/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const-string v2, "power"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    const/high16 v2, 0x20000000

    or-int/2addr p2, v2

    const-class v2, Lcom/ycloud/player/IjkMediaPlayer;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/player/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p1, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/ycloud/player/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    :cond_2
    return-void
.end method

.method public start()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ycloud/player/IjkMediaPlayer;->stayAwake(Z)V

    invoke-direct {p0}, Lcom/ycloud/player/IjkMediaPlayer;->_start()V

    return-void
.end method

.method public stop()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ycloud/player/IjkMediaPlayer;->stayAwake(Z)V

    invoke-direct {p0}, Lcom/ycloud/player/IjkMediaPlayer;->_stop()V

    return-void
.end method
