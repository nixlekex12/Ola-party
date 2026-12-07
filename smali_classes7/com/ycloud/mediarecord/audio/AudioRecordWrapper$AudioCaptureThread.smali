.class Lcom/ycloud/mediarecord/audio/AudioRecordWrapper$AudioCaptureThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AudioCaptureThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;


# direct methods
.method private constructor <init>(Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper$AudioCaptureThread;->this$0:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;

    const-string p1, "\u200bcom.ycloud.mediarecord.audio.AudioRecordWrapper$AudioCaptureThread"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;Lcom/ycloud/mediarecord/audio/AudioRecordWrapper$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper$AudioCaptureThread;-><init>(Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    invoke-static {}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[audio] AudioCaptureThread begin"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "ymrsdk_AudioRecordWrapper"

    const-string v2, "\u200bcom.ycloud.mediarecord.audio.AudioRecordWrapper$AudioCaptureThread"

    invoke-static {v1, v2}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper$AudioCaptureThread;->this$0:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->createAudioRecord()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->access$100()I

    move-result v0

    mul-int/lit16 v0, v0, 0x800

    new-array v1, v0, [B

    invoke-static {}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->access$000()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AudioRecord startRecording"

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper$AudioCaptureThread;->this$0:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;

    invoke-static {v2}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->access$200(Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;)Landroid/media/AudioRecord;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioRecord;->startRecording()V

    iget-object v2, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper$AudioCaptureThread;->this$0:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;

    invoke-static {v2}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->access$300(Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper$AudioCaptureThread;->this$0:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;

    invoke-static {v3}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->access$300(Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    :cond_0
    :try_start_2
    iget-object v4, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper$AudioCaptureThread;->this$0:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;

    iget-object v4, v4, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mIsCapturing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_1

    sub-int v4, v0, v3

    iget-object v5, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper$AudioCaptureThread;->this$0:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;

    invoke-static {v5}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->access$200(Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;)Landroid/media/AudioRecord;

    move-result-object v5

    invoke-virtual {v5, v1, v3, v4}, Landroid/media/AudioRecord;->read([BII)I

    move-result v4

    if-lez v4, :cond_0

    add-int/2addr v3, v4

    if-ne v3, v0, :cond_0

    iget-object v3, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper$AudioCaptureThread;->this$0:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;

    invoke-static {v3, v1, v0}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->access$400(Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;[BI)V

    iget-object v3, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper$AudioCaptureThread;->this$0:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;

    invoke-static {v3}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->access$500(Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;)Lcom/ycloud/mediarecord/audio/IPcmFrameListener;

    move-result-object v3

    invoke-interface {v3, v1, v0}, Lcom/ycloud/mediarecord/audio/IPcmFrameListener;->onGetPcmFrame([BI)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[audio] AudioRecord stop"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper$AudioCaptureThread;->this$0:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;

    invoke-static {v0}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->access$200(Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[audio] AudioRecord release"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    iget-object v0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper$AudioCaptureThread;->this$0:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;

    invoke-static {v0}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->access$200(Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->access$000()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :try_start_6
    invoke-static {}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->access$000()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[audio] AudioRecord exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[audio] AudioRecord release"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_7
    iget-object v0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper$AudioCaptureThread;->this$0:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;

    invoke-static {v0}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->access$200(Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    invoke-static {}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->access$000()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    const-string v3, "[audio] releaseAudioRecord error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :goto_2
    invoke-static {}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->access$000()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[audio] AudioRecord release"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_8
    iget-object v1, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper$AudioCaptureThread;->this$0:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;

    invoke-static {v1}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->access$200(Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;)Landroid/media/AudioRecord;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_3

    :catch_3
    move-exception v1

    invoke-static {}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->access$000()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[audio] releaseAudioRecord error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    throw v0

    :cond_2
    iget-object v0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper$AudioCaptureThread;->this$0:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;

    invoke-static {v0}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->access$300(Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_9
    iget-object v1, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper$AudioCaptureThread;->this$0:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;

    invoke-static {v1}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->access$300(Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-static {}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[audio] create AudioRecord fail"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    iget-object v0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper$AudioCaptureThread;->this$0:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;

    invoke-static {v0}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->access$600(Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_a
    iget-object v0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper$AudioCaptureThread;->this$0:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;

    invoke-static {v0}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->access$600(Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-static {}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[audio] AudioCaptureThread end"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0

    :catchall_3
    move-exception v1

    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw v1
.end method
