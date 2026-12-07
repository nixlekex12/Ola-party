.class public Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync;
.super Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync$EncoderHandler;
    }
.end annotation


# instance fields
.field private mEncodeThread:Ljava/lang/Thread;

.field private volatile mHandler:Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync$EncoderHandler;

.field private mReady:Z

.field private mReadyFence:Ljava/lang/Object;

.field private mRunning:Z


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;Lcom/yy/mediaframework/GlManager;Lcom/yy/mediaframework/encoder/HardEncodeListner;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;Lcom/yy/mediaframework/GlManager;Lcom/yy/mediaframework/encoder/HardEncodeListner;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync;->mReadyFence:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync;->mEncodeThread:Ljava/lang/Thread;

    monitor-enter p1

    :try_start_0
    iget-boolean p2, p0, Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync;->mRunning:Z

    if-eqz p2, :cond_0

    const-string p2, "[Encoder ]"

    const-string p3, "Encoder thread already running"

    invoke-static {p0, p2, p3}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p1

    return-void

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync;->mRunning:Z

    new-instance p2, Lcom/yy/base/taskexecutor/hook/f;

    const-string p3, "YY_yyvideolib_TextureMovieEncoder_Thread"

    const-string v0, "\u200bcom.yy.mediaframework.encoder.TextureMoiveEncoderAsync"

    const-string v1, "com.yy.mediaframework.encoder.TextureMoiveEncoderAsync#<init>"

    invoke-direct {p2, p0, p3, v0, v1}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync;->mEncodeThread:Ljava/lang/Thread;

    const-string p3, "\u200bcom.yy.mediaframework.encoder.TextureMoiveEncoderAsync"

    invoke-static {p2, p3}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    :catch_0
    :goto_0
    iget-boolean p2, p0, Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync;->mReady:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_1

    :try_start_1
    iget-object p2, p0, Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync;->mReadyFence:Ljava/lang/Object;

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
.method public handleFrameAvailable(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

    int-to-long v1, p1

    const/4 p1, 0x0

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->drainEncoder(JZ)V

    return-void
.end method

.method public handleStopRecording()V
    .locals 4

    const-string v0, "[Encoder ]"

    const-string v1, "handleStopRecording"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->drainEncoder(JZ)V

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

    invoke-virtual {v0}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->deInit()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

    :cond_0
    return-void
.end method

.method public onEncodedFrameFinished(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync;->mReadyFence:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync;->mReady:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync;->mHandler:Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync$EncoderHandler;

    iget-object v1, p0, Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync;->mHandler:Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync$EncoderHandler;

    const/4 v2, 0x2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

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

.method public releaseEncoder()V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mInputWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/gles/IWindowSurface;->release()V

    iput-object v1, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mInputWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/yy/mediaframework/gles/FullFrameRect;->release(Z)V

    iput-object v1, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync;->mHandler:Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync$EncoderHandler;

    iget-object v3, p0, Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync;->mHandler:Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync$EncoderHandler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync;->mEncodeThread:Ljava/lang/Thread;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "releaseEncoder exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "[Encoder ]"

    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v1, p0, Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync;->mEncodeThread:Ljava/lang/Thread;

    :cond_2
    return-void
.end method

.method public run()V
    .locals 3

    const-string v0, "[Encoder ]"

    const-string v1, "run before prepare"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->prepare()V

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync;->mReadyFence:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync$EncoderHandler;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync$EncoderHandler;-><init>(Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync;)V

    iput-object v1, p0, Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync;->mHandler:Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync$EncoderHandler;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync;->mReady:Z

    iget-object v1, p0, Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync;->mReadyFence:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    const-string v1, "[Encoder ]"

    const-string v2, "run notify ready"

    invoke-static {p0, v1, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Landroid/os/Looper;->loop()V

    const-string v0, "[Encoder ]"

    const-string v1, "Encoder thread exiting"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync;->mReadyFence:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync;->mRunning:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync;->mReady:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync;->mHandler:Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync$EncoderHandler;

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

.method public stopEncoder()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync;->mHandler:Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync$EncoderHandler;

    iget-object v1, p0, Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync;->mHandler:Lcom/yy/mediaframework/encoder/TextureMoiveEncoderAsync$EncoderHandler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
