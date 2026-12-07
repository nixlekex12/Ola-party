.class Lcom/ycloud/svplayer/AudioPlayback$AudioThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/svplayer/AudioPlayback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AudioThread"
.end annotation


# instance fields
.field private mPaused:Z

.field private final sync:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ycloud/svplayer/AudioPlayback;


# direct methods
.method constructor <init>(Lcom/ycloud/svplayer/AudioPlayback;)V
    .locals 1

    iput-object p1, p0, Lcom/ycloud/svplayer/AudioPlayback$AudioThread;->this$0:Lcom/ycloud/svplayer/AudioPlayback;

    invoke-static {}, Lcom/ycloud/svplayer/AudioPlayback;->access$300()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u200bcom.ycloud.svplayer.AudioPlayback$AudioThread"

    invoke-static {p1, v0}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ycloud/svplayer/AudioPlayback$AudioThread;->sync:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/svplayer/AudioPlayback$AudioThread;->mPaused:Z

    return-void
.end method

.method static synthetic access$200(Lcom/ycloud/svplayer/AudioPlayback$AudioThread;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ycloud/svplayer/AudioPlayback$AudioThread;->mPaused:Z

    return p0
.end method


# virtual methods
.method public notifyOfNewBufferInQueue()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback$AudioThread;->sync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/svplayer/AudioPlayback$AudioThread;->sync:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public run()V
    .locals 5

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    iget-boolean v0, p0, Lcom/ycloud/svplayer/AudioPlayback$AudioThread;->mPaused:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ycloud/svplayer/AudioPlayback;->access$300()Ljava/lang/String;

    move-result-object v0

    const-string v1, "audio thread wait for paused"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :cond_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback$AudioThread;->sync:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    :try_start_3
    iget-object v1, p0, Lcom/ycloud/svplayer/AudioPlayback$AudioThread;->this$0:Lcom/ycloud/svplayer/AudioPlayback;

    invoke-static {v1}, Lcom/ycloud/svplayer/AudioPlayback;->access$400(Lcom/ycloud/svplayer/AudioPlayback;)Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->take()Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/ycloud/svplayer/AudioPlayback$AudioThread;->sync:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_2

    :cond_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback$AudioThread;->this$0:Lcom/ycloud/svplayer/AudioPlayback;

    iget-object v2, v1, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;->buffer:Ljava/nio/ByteBuffer;

    iget-wide v3, v1, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;->presentationTimeUs:J

    invoke-static {v0, v2, v3, v4}, Lcom/ycloud/svplayer/AudioPlayback;->access$500(Lcom/ycloud/svplayer/AudioPlayback;Ljava/nio/ByteBuffer;J)V

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback$AudioThread;->this$0:Lcom/ycloud/svplayer/AudioPlayback;

    invoke-static {v0}, Lcom/ycloud/svplayer/AudioPlayback;->access$400(Lcom/ycloud/svplayer/AudioPlayback;)Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->put(Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v1
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method setPaused(Z)V
    .locals 3

    invoke-static {}, Lcom/ycloud/svplayer/AudioPlayback;->access$300()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setPaused:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/ycloud/svplayer/AudioPlayback$AudioThread;->mPaused:Z

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/ycloud/svplayer/AudioPlayback;->access$300()Ljava/lang/String;

    move-result-object p1

    const-string v0, "audio thread notify for paused"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
