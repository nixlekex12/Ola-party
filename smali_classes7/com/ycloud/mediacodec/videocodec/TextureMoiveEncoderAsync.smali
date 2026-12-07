.class public Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;
.super Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync$EncoderHandler;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mEncodeThread:Ljava/lang/Thread;

.field private volatile mHandler:Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync$EncoderHandler;

.field private mReady:Z

.field private mReadyFence:Ljava/lang/Object;

.field private mRunning:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ycloud/mediafilters/GlManager;Lcom/ycloud/mediacodec/videocodec/HardEncodeListner;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;-><init>(Lcom/ycloud/mediafilters/GlManager;Lcom/ycloud/mediacodec/videocodec/HardEncodeListner;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;->mReadyFence:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;->mEncodeThread:Ljava/lang/Thread;

    monitor-enter p1

    :try_start_0
    iget-boolean p2, p0, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;->mRunning:Z

    if-eqz p2, :cond_0

    const-string p2, "[Encoder]Encoder thread already running"

    invoke-static {p0, p2}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit p1

    return-void

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;->mRunning:Z

    new-instance p2, Lcom/yy/base/taskexecutor/hook/f;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ymrsdk_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u200bcom.ycloud.mediacodec.videocodec.TextureMoiveEncoderAsync"

    const-string v2, "com.ycloud.mediacodec.videocodec.TextureMoiveEncoderAsync#<init>"

    invoke-direct {p2, p0, v0, v1, v2}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;->mEncodeThread:Ljava/lang/Thread;

    const-string v0, "\u200bcom.ycloud.mediacodec.videocodec.TextureMoiveEncoderAsync"

    invoke-static {p2, v0}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    :catch_0
    :goto_0
    iget-boolean p2, p0, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;->mReady:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_1

    :try_start_1
    iget-object p2, p0, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;->mReadyFence:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p2
.end method


# virtual methods
.method public handleFrameAvailable(Lcom/ycloud/ymrmodel/EncodeMediaSample;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->drainEncoder(Lcom/ycloud/ymrmodel/EncodeMediaSample;Z)V

    return-void
.end method

.method public handleStopRecording()V
    .locals 3

    const-string v0, "[Encoder]handleStopRecording"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->drainEncoder(Lcom/ycloud/ymrmodel/EncodeMediaSample;Z)V

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;

    invoke-virtual {v0}, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->deInit()V

    iput-object v2, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;

    :cond_0
    return-void
.end method

.method public onEncodedFrameFinished(Lcom/ycloud/ymrmodel/EncodeMediaSample;)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;->mReadyFence:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;->mReady:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;->mHandler:Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync$EncoderHandler;

    iget-object v1, p0, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;->mHandler:Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync$EncoderHandler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized releaseEncoder()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;->mHandler:Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync$EncoderHandler;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;->TAG:Ljava/lang/String;

    const-string v1, "encoder has been released before"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/render/e;->a()V

    iput-object v1, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mInputWindowSurface:Lcom/ycloud/toolbox/gles/b;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mGlManager:Lcom/ycloud/mediafilters/GlManager;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/GlManager;->resetContext()V

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mInputWindowSurface:Lcom/ycloud/toolbox/gles/b;

    invoke-interface {v0, v2}, Lcom/ycloud/toolbox/gles/b;->b(Z)V

    iput-object v1, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mInputWindowSurface:Lcom/ycloud/toolbox/gles/b;

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mInputWidth:I

    iput v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mInputHeight:I

    iput v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mClipWidth:I

    iput v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mClipHeight:I

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;->mHandler:Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync$EncoderHandler;

    iget-object v3, p0, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;->mHandler:Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync$EncoderHandler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;->mEncodeThread:Ljava/lang/Thread;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[Encoder][exception] releaseEncoder: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iput-object v1, p0, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;->mEncodeThread:Ljava/lang/Thread;

    iput-object v1, p0, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;->mHandler:Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync$EncoderHandler;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public run()V
    .locals 2

    const-string v0, "[Encoder]run before prepare"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->prepare()V

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;->mReadyFence:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync$EncoderHandler;

    invoke-direct {v1, p0}, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync$EncoderHandler;-><init>(Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;)V

    iput-object v1, p0, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;->mHandler:Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync$EncoderHandler;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;->mReady:Z

    iget-object v1, p0, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;->mReadyFence:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    const-string v1, "[Encoder]run notify ready"

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Landroid/os/Looper;->loop()V

    const-string v0, "[Encoder] Video Encoder thread exiting"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;->mReadyFence:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;->mRunning:Z

    iput-boolean v0, p0, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;->mReady:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;->mHandler:Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync$EncoderHandler;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public startEncode(Lcom/ycloud/mediacodec/VideoEncoderConfig;Lcom/ycloud/mediarecord/RecordConfig;)J
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->startEncode(Lcom/ycloud/mediacodec/VideoEncoderConfig;Lcom/ycloud/mediarecord/RecordConfig;)J

    move-result-wide p1

    return-wide p1
.end method

.method public stopEncoder()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;->mHandler:Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync$EncoderHandler;

    iget-object v1, p0, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;->mHandler:Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync$EncoderHandler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public switchEncoder()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/render/e;->a()V

    iput-object v1, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mInputWindowSurface:Lcom/ycloud/toolbox/gles/b;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/ycloud/toolbox/gles/b;->b(Z)V

    iput-object v1, p0, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->mInputWindowSurface:Lcom/ycloud/toolbox/gles/b;

    :cond_1
    return-void
.end method
