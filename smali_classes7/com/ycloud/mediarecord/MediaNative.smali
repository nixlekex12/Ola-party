.class public Lcom/ycloud/mediarecord/MediaNative;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "MediaNative"

.field private static mFfmpegCallback:Lcom/ycloud/mediarecord/IFfmpegCallback;


# instance fields
.field private mVideoGpuFilter:Lcom/ycloud/mediarecord/VideoGpuFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Lcom/ycloud/api/common/g;->e(Z)V

    const-string v0, "ffmpeg-neon"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V

    const-string v0, "mfyuv"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V

    const-string v0, "ycmedia"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "MediaNative"

    const-string v2, "load so fail"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "unexpected e_machine: 40"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ycloud/api/common/g;->e(Z)V

    :cond_0
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ffprobeProcessNative(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native mediaIsFFmpegProcessCancelledNative()Z
.end method

.method public static native mediaIsFFmpegRunningNative()Z
.end method

.method public static native mediaSetProgressIntervalNative(J)V
.end method

.method public static nativeLogCallback(I[B)V
    .locals 2
    .annotation build Lcom/ycloud/player/annotations/CalledByNative;
    .end annotation

    :try_start_0
    new-instance v0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    sget-object p0, Lcom/ycloud/mediarecord/MediaNative;->TAG:Ljava/lang/String;

    :goto_0
    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 p1, 0x5

    if-ne p0, p1, :cond_1

    sget-object p0, Lcom/ycloud/mediarecord/MediaNative;->TAG:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lcom/ycloud/mediarecord/MediaNative;->TAG:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/ycloud/mediarecord/MediaNative;->TAG:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/ycloud/mediarecord/MediaNative;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method static onEventCallback(Landroid/os/Bundle;)V
    .locals 1
    .annotation build Lcom/ycloud/player/annotations/CalledByNative;
    .end annotation

    sget-object v0, Lcom/ycloud/mediarecord/MediaNative;->mFfmpegCallback:Lcom/ycloud/mediarecord/IFfmpegCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ycloud/mediarecord/IFfmpegCallback;->onCallback(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public static setFfmpegCallback(Lcom/ycloud/mediarecord/IFfmpegCallback;)V
    .locals 0

    sput-object p0, Lcom/ycloud/mediarecord/MediaNative;->mFfmpegCallback:Lcom/ycloud/mediarecord/IFfmpegCallback;

    return-void
.end method


# virtual methods
.method public native cancelMediaProcessNative()V
.end method

.method public native mediaProcessNative(ILjava/lang/String;)Ljava/lang/String;
.end method

.method public release()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ycloud/mediarecord/MediaNative;->setFfmpegCallback(Lcom/ycloud/mediarecord/IFfmpegCallback;)V

    iget-object v1, p0, Lcom/ycloud/mediarecord/MediaNative;->mVideoGpuFilter:Lcom/ycloud/mediarecord/VideoGpuFilter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ycloud/mediarecord/VideoGpuFilter;->release()V

    iput-object v0, p0, Lcom/ycloud/mediarecord/MediaNative;->mVideoGpuFilter:Lcom/ycloud/mediarecord/VideoGpuFilter;

    :cond_0
    return-void
.end method

.method public native resetMediaProcessNative()V
.end method

.method public setVideoGpuFilter(Lcom/ycloud/mediarecord/VideoGpuFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/MediaNative;->mVideoGpuFilter:Lcom/ycloud/mediarecord/VideoGpuFilter;

    return-void
.end method
