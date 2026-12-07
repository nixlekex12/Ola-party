.class public Lcom/yy/transvod/player/core/TransVodProxy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/transvod/player/core/TransVodProxy$ITransVodListener;
    }
.end annotation


# instance fields
.field private isQuit:Z

.field private mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mLogCounter:I

.field private mMediaCodec:I

.field private mNativeHandle:J

.field private mPlayerUID:I

.field private mSourceFormat:I

.field private mTransVodHandlerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/player/core/TransVodProxy$ITransVodListener;",
            ">;"
        }
    .end annotation
.end field

.field private mVodMessageHandler:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/player/core/IVodMessageHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;ILcom/yy/transvod/player/PlayerOptions;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mTransVodHandlerRef:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mVodMessageHandler:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mLogCounter:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mNativeHandle:J

    iput-boolean p1, p0, Lcom/yy/transvod/player/core/TransVodProxy;->isQuit:Z

    iput p1, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mSourceFormat:I

    iput v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mMediaCodec:I

    iput p2, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mPlayerUID:I

    iget v1, p3, Lcom/yy/transvod/player/PlayerOptions;->videoCodec:I

    iput v1, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mMediaCodec:I

    iget-object v7, p3, Lcom/yy/transvod/player/PlayerOptions;->cacheDirectory:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/16 v2, 0x20

    const/16 v3, 0x5f

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    aput-object v2, v1, p1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v2, "%s-%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, p1

    const-string p1, "%d"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget v8, p3, Lcom/yy/transvod/player/PlayerOptions;->playerMode:I

    const-string v5, "test"

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/yy/transvod/player/core/TransVodProxy;->nativeSetup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mNativeHandle:J

    return-void
.end method

.method static native nativeClassInit()V
.end method

.method static native nativeGetVersion()Ljava/lang/String;
.end method

.method private native nativeRelease(J)V
.end method

.method private native nativeSetup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)J
.end method

.method private native native_appInbackground(JZ)V
.end method

.method private native native_error(JI)V
.end method

.method private native native_networkChanged(JI)V
.end method

.method private native native_pause(J)V
.end method

.method private native native_play(JLjava/lang/String;IIIIZI)V
.end method

.method private native native_report(JLcom/yy/transvod/player/mediacodec/MediaSample;)V
.end method

.method private native native_reportAudioSendStamp(J[Lcom/yy/transvod/player/common/AudioSendStamp;I)V
.end method

.method private native native_report_array(J[Lcom/yy/transvod/player/mediacodec/MediaSample;)V
.end method

.method private native native_resume(J)V
.end method

.method private native native_seekTo(JF)V
.end method

.method private native native_setCacheTime(JJJJ)V
.end method

.method private native native_setDashLiveMode(JI)V
.end method

.method private native native_setNumberOfLoops(JI)V
.end method

.method private native native_setQuality(JI)V
.end method

.method private native native_stop(JZ)V
.end method

.method private native native_updateAVDelta(JJJ)V
.end method

.method private onAVStream(Ljava/lang/String;Lcom/yy/transvod/player/common/AVStream;Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mTransVodHandlerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/transvod/player/core/TransVodProxy$ITransVodListener;

    if-eqz v1, :cond_2

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-array p2, v3, [Ljava/lang/Object;

    const/4 p3, 0x0

    sget-object v1, Lcom/yy/transvod/player/common/VodConst;->PLAYER_STATE_TXT:[Ljava/lang/String;

    aget-object v0, v1, v0

    aput-object v0, p2, p3

    const/4 p3, 0x1

    aput-object p1, p2, p3

    const-string p1, "TransVodProxy unexpected data. mCurrentState:%s, source:%s"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-interface {v1, p1, p2, p3}, Lcom/yy/transvod/player/core/TransVodProxy$ITransVodListener;->onAVStream(Ljava/lang/String;Lcom/yy/transvod/player/common/AVStream;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method private onAudioFrameData(Lcom/yy/transvod/player/common/AVframe;Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mTransVodHandlerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/transvod/player/core/TransVodProxy$ITransVodListener;

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/yy/transvod/player/core/TransVodProxy$ITransVodListener;->onAudioFrameData(Lcom/yy/transvod/player/common/AVframe;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/transvod/player/common/AVframe;->freeData()V

    iget p1, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mLogCounter:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mLogCounter:I

    rem-int/lit8 p1, p1, 0x64

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "TransVodProxy mCurrentState:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/yy/transvod/player/common/VodConst;->PLAYER_STATE_TXT:[Ljava/lang/String;

    aget-object p2, p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->warn(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/transvod/player/common/AVframe;->freeData()V

    const-string p1, "TransVodProxy ITransVodListener is null"

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private onMediaInfo(ZZ)V
    .locals 4

    iget-object v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mTransVodHandlerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/transvod/player/core/TransVodProxy$ITransVodListener;

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/yy/transvod/player/core/TransVodProxy$ITransVodListener;->onMediaInfo(ZZ)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    sget-object v3, Lcom/yy/transvod/player/common/VodConst;->PLAYER_STATE_TXT:[Ljava/lang/String;

    aget-object v0, v3, v0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v1, v0

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v1, p1

    const-string p1, "TransVodProxy unexpected data. mCurrentState:%s, hasAudio %d hasVideo %d"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private onNativeCallback(Ljava/lang/String;III)V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mVodMessageHandler:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/core/IVodMessageHandler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v1, p2, p3, p4, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/transvod/player/core/IVodMessageHandler;->handleMessage(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method private onNativeCatonTimes(I[I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mVodMessageHandler:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/core/IVodMessageHandler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/transvod/player/core/IVodMessageHandler;->handleMessage(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method private onNativeDashCallback(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mVodMessageHandler:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/core/IVodMessageHandler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v1, p2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/transvod/player/core/IVodMessageHandler;->handleMessage(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method private onNativeNetRequestStatusCallback(ILjava/lang/String;ILcom/yy/transvod/player/common/NetRequestStatusInfo;)V
    .locals 2

    iget-object p2, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mVodMessageHandler:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/transvod/player/core/IVodMessageHandler;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p1, p3, v1, p4}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/transvod/player/core/IVodMessageHandler;->handleMessage(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method private onNativeSpeedCallback(IZII)V
    .locals 3

    iget-object v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mVodMessageHandler:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/core/IVodMessageHandler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v2, Ljava/lang/Boolean;

    invoke-direct {v2, p2}, Ljava/lang/Boolean;-><init>(Z)V

    invoke-static {v1, p1, p3, p4, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/transvod/player/core/IVodMessageHandler;->handleMessage(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method private onNativeVideoCacheCompleted(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p2, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mVodMessageHandler:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/transvod/player/core/IVodMessageHandler;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p1, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/transvod/player/core/IVodMessageHandler;->handleMessage(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method private onStatics(I[B)V
    .locals 5

    iget-object v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mVodMessageHandler:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/core/IVodMessageHandler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/16 v2, 0x1391

    const/4 v3, 0x0

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, p2}, Ljava/lang/String;-><init>([B)V

    invoke-static {v1, v2, p1, v3, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/transvod/player/core/IVodMessageHandler;->handleMessage(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method private onVideoFrameData(Lcom/yy/transvod/player/common/AVframe;ZZ)V
    .locals 3

    iget-object v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mTransVodHandlerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/transvod/player/core/TransVodProxy$ITransVodListener;

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    invoke-interface {v1, p1, p2, p3}, Lcom/yy/transvod/player/core/TransVodProxy$ITransVodListener;->onVideoFrameData(Lcom/yy/transvod/player/common/AVframe;ZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/transvod/player/common/AVframe;->freeData()V

    iget p1, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mLogCounter:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mLogCounter:I

    rem-int/lit8 p1, p1, 0x64

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "TransVodProxy mCurrentState:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/yy/transvod/player/common/VodConst;->PLAYER_STATE_TXT:[Ljava/lang/String;

    aget-object p2, p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->warn(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/transvod/player/common/AVframe;->freeData()V

    const-string p1, "TransVodProxy ITransVodListener is null"

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public appInbackground(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mNativeHandle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/transvod/player/core/TransVodProxy;->native_appInbackground(JZ)V

    return-void
.end method

.method public error(I)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mNativeHandle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/transvod/player/core/TransVodProxy;->native_error(JI)V

    return-void
.end method

.method public getSourceFormat()I
    .locals 1

    iget v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mSourceFormat:I

    return v0
.end method

.method public isVideoSWCodec()Z
    .locals 1

    iget v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mMediaCodec:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public networkChanged(I)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mNativeHandle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/transvod/player/core/TransVodProxy;->native_networkChanged(JI)V

    return-void
.end method

.method public notifyAudioStamp(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/transvod/player/common/AudioSendStamp;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [Lcom/yy/transvod/player/common/AudioSendStamp;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/transvod/player/common/AudioSendStamp;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mNativeHandle:J

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/yy/transvod/player/core/TransVodProxy;->native_reportAudioSendStamp(J[Lcom/yy/transvod/player/common/AudioSendStamp;I)V

    :cond_1
    return-void
.end method

.method public pause()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mNativeHandle:J

    invoke-direct {p0, v0, v1}, Lcom/yy/transvod/player/core/TransVodProxy;->native_pause(J)V

    return-void
.end method

.method public play(Ljava/lang/String;IIIIZJI)V
    .locals 11

    move-object v10, p0

    iget-boolean v0, v10, Lcom/yy/transvod/player/core/TransVodProxy;->isQuit:Z

    if-eqz v0, :cond_0

    const-string v0, "TransVodProxy play is already quit"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    move v5, p3

    iput v5, v10, Lcom/yy/transvod/player/core/TransVodProxy;->mSourceFormat:I

    iget-object v0, v10, Lcom/yy/transvod/player/core/TransVodProxy;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-wide v1, v10, Lcom/yy/transvod/player/core/TransVodProxy;->mNativeHandle:J

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/yy/transvod/player/core/TransVodProxy;->native_play(JLjava/lang/String;IIIIZI)V

    return-void
.end method

.method public registerHandler(Lcom/yy/transvod/player/core/TransVodProxy$ITransVodListener;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mTransVodHandlerRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public release()V
    .locals 2

    const-string v0, "transVodProxy release"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mNativeHandle:J

    invoke-direct {p0, v0, v1}, Lcom/yy/transvod/player/core/TransVodProxy;->nativeRelease(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mNativeHandle:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->isQuit:Z

    return-void
.end method

.method public report(Lcom/yy/transvod/player/mediacodec/MediaSample;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mNativeHandle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/transvod/player/core/TransVodProxy;->native_report(JLcom/yy/transvod/player/mediacodec/MediaSample;)V

    :cond_0
    return-void
.end method

.method public report([Lcom/yy/transvod/player/mediacodec/MediaSample;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mNativeHandle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/transvod/player/core/TransVodProxy;->native_report_array(J[Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mNativeHandle:J

    invoke-direct {p0, v0, v1}, Lcom/yy/transvod/player/core/TransVodProxy;->native_resume(J)V

    return-void
.end method

.method public seekTo(F)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mNativeHandle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/transvod/player/core/TransVodProxy;->native_seekTo(JF)V

    return-void
.end method

.method public setCacheTime(JJJ)V
    .locals 9

    iget-wide v1, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mNativeHandle:J

    move-object v0, p0

    move-wide v3, p1

    move-wide v5, p3

    move-wide v7, p5

    invoke-direct/range {v0 .. v8}, Lcom/yy/transvod/player/core/TransVodProxy;->native_setCacheTime(JJJJ)V

    return-void
.end method

.method public setDashLiveMode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mNativeHandle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/transvod/player/core/TransVodProxy;->native_setDashLiveMode(JI)V

    return-void
.end method

.method public setMessageHandler(Lcom/yy/transvod/player/core/IVodMessageHandler;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mVodMessageHandler:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setNumberOfLoops(I)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mNativeHandle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/transvod/player/core/TransVodProxy;->native_setNumberOfLoops(JI)V

    return-void
.end method

.method public setQuality(I)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mNativeHandle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/transvod/player/core/TransVodProxy;->native_setQuality(JI)V

    return-void
.end method

.method public stop(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-wide v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mNativeHandle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/transvod/player/core/TransVodProxy;->native_stop(JZ)V

    return-void
.end method

.method public unregissterHandler(Lcom/yy/transvod/player/core/TransVodProxy$ITransVodListener;)V
    .locals 1

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mTransVodHandlerRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public updateAVDelta(JJ)V
    .locals 9

    iget-object v0, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-wide v3, p0, Lcom/yy/transvod/player/core/TransVodProxy;->mNativeHandle:J

    move-object v2, p0

    move-wide v5, p1

    move-wide v7, p3

    invoke-direct/range {v2 .. v8}, Lcom/yy/transvod/player/core/TransVodProxy;->native_updateAVDelta(JJJ)V

    :cond_0
    return-void
.end method
