.class public Lcom/yy/transvod/player/core/TransVodManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mLoadLibSuccess:Z = true


# instance fields
.field private mContext:Landroid/content/Context;

.field private volatile mTransVodProxy:Lcom/yy/transvod/player/core/TransVodProxy;

.field private mVodNetMgr:Lcom/yy/transvod/player/core/NetStatManager;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "TransVodManager"

    :try_start_0
    const-string v1, "loadLibrary: yydec265"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "yydec265"

    invoke-static {v1}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V

    const-string v1, "loadLibrary: ffmpeg-neon"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "ffmpeg-neon"

    invoke-static {v1}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V

    const-string v1, "loadLibrary: transvod"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "transvod"

    invoke-static {v1}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LoadLibrary failed, UnsatisfiedLinkError "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/transvod/player/core/TransVodManager;->mLoadLibSuccess:Z

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/yy/transvod/player/core/TransVodManager;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/transvod/player/PlayerOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/yy/transvod/player/core/TransVodManager;->init()V

    iput-object p1, p0, Lcom/yy/transvod/player/core/TransVodManager;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static getLoadLibSuccess()Z
    .locals 1

    sget-boolean v0, Lcom/yy/transvod/player/core/TransVodManager;->mLoadLibSuccess:Z

    return v0
.end method

.method private init()V
    .locals 2

    sget-boolean v0, Lcom/yy/transvod/player/core/TransVodManager;->mLoadLibSuccess:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "TransVodManager"

    const-string v1, "TLog.setLevel()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/yy/transvod/player/core/TransVodProxy;->nativeClassInit()V

    invoke-static {}, Lcom/yy/transvod/player/common/AVframe;->nativeClassInit()V

    invoke-static {}, Lcom/yy/transvod/player/common/AVStream;->nativeClassInit()V

    invoke-static {}, Lcom/yy/transvod/player/mediacodec/NativeFfmpeg;->nativeClassInit()V

    invoke-static {}, Lcom/yy/transvod/player/mediacodec/NativeIttiam;->nativeClassInit()V

    invoke-static {}, Lcom/yy/transvod/player/common/VideoExtraInfo;->nativeClassInit()V

    invoke-static {}, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->nativeClassInit()V

    invoke-static {}, Lcom/yy/transvod/player/common/MixAudioExtraInfo;->nativeClassInit()V

    invoke-static {}, Lcom/yy/transvod/player/common/NetRequestStatusInfo;->nativeClassInit()V

    invoke-static {}, Lcom/yy/transvod/player/common/AudioSendStamp;->nativeClassInit()V

    return-void
.end method

.method public static loadSoLibForAabMode()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadSoLibForAabMode : mLoadLibSuccess = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/yy/transvod/player/core/TransVodManager;->mLoadLibSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TransVodManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v0, Lcom/yy/transvod/player/core/TransVodManager;->mLoadLibSuccess:Z

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "loadLibrary: yydec265"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "yydec265"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V

    const-string v0, "loadLibrary: ffmpeg-neon"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "ffmpeg-neon"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V

    const-string v0, "loadLibrary: transvod"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "transvod"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/transvod/player/core/TransVodManager;->mLoadLibSuccess:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LoadLibrary failed, UnsatisfiedLinkError "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public newVodProxy(ILcom/yy/transvod/player/PlayerOptions;)Lcom/yy/transvod/player/core/TransVodProxy;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/core/TransVodManager;->mTransVodProxy:Lcom/yy/transvod/player/core/TransVodProxy;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/transvod/player/core/TransVodProxy;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, Lcom/yy/transvod/player/core/TransVodProxy;-><init>(Landroid/content/Context;ILcom/yy/transvod/player/PlayerOptions;)V

    iput-object v0, p0, Lcom/yy/transvod/player/core/TransVodManager;->mTransVodProxy:Lcom/yy/transvod/player/core/TransVodProxy;

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/yy/transvod/player/core/TransVodManager;->mVodNetMgr:Lcom/yy/transvod/player/core/NetStatManager;

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/transvod/player/core/NetStatManager;

    iget-object p2, p0, Lcom/yy/transvod/player/core/TransVodManager;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2, p0}, Lcom/yy/transvod/player/core/NetStatManager;-><init>(Landroid/content/Context;Lcom/yy/transvod/player/core/TransVodManager;)V

    iput-object p1, p0, Lcom/yy/transvod/player/core/TransVodManager;->mVodNetMgr:Lcom/yy/transvod/player/core/NetStatManager;

    invoke-virtual {p1}, Lcom/yy/transvod/player/core/NetStatManager;->init()V

    :cond_1
    iget-object p1, p0, Lcom/yy/transvod/player/core/TransVodManager;->mTransVodProxy:Lcom/yy/transvod/player/core/TransVodProxy;

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public notifyNetChange(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/core/TransVodManager;->mTransVodProxy:Lcom/yy/transvod/player/core/TransVodProxy;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/core/TransVodManager;->mTransVodProxy:Lcom/yy/transvod/player/core/TransVodProxy;

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/core/TransVodProxy;->networkChanged(I)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public releaseVodProxy()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/core/TransVodManager;->mTransVodProxy:Lcom/yy/transvod/player/core/TransVodProxy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/core/TransVodManager;->mTransVodProxy:Lcom/yy/transvod/player/core/TransVodProxy;

    invoke-virtual {v0}, Lcom/yy/transvod/player/core/TransVodProxy;->release()V

    iput-object v1, p0, Lcom/yy/transvod/player/core/TransVodManager;->mTransVodProxy:Lcom/yy/transvod/player/core/TransVodProxy;

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/transvod/player/core/TransVodManager;->mVodNetMgr:Lcom/yy/transvod/player/core/NetStatManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/transvod/player/core/NetStatManager;->deInit()V

    iput-object v1, p0, Lcom/yy/transvod/player/core/TransVodManager;->mVodNetMgr:Lcom/yy/transvod/player/core/NetStatManager;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized stopForRelease()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/core/TransVodManager;->mTransVodProxy:Lcom/yy/transvod/player/core/TransVodProxy;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/core/TransVodManager;->mTransVodProxy:Lcom/yy/transvod/player/core/TransVodProxy;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/transvod/player/core/TransVodProxy;->stop(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
