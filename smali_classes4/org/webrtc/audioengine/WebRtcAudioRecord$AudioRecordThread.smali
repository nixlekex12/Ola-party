.class Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/audioengine/WebRtcAudioRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AudioRecordThread"
.end annotation


# instance fields
.field private volatile keepAlive:Z

.field final synthetic this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;


# direct methods
.method public constructor <init>(Lorg/webrtc/audioengine/WebRtcAudioRecord;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    const-string p1, "\u200borg.webrtc.audioengine.WebRtcAudioRecord$AudioRecordThread"

    invoke-static {p2, p1}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    return-void
.end method


# virtual methods
.method public joinThread()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    :cond_0
    return-void
.end method

.method public run()V
    .locals 11

    const/16 v0, -0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AudioRecordThread"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$000()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$100(Lorg/webrtc/audioengine/WebRtcAudioRecord;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    invoke-static {v0}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$200(Lorg/webrtc/audioengine/WebRtcAudioRecord;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v1, v2}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$300(Lorg/webrtc/audioengine/WebRtcAudioRecord;Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    invoke-static {v0}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$400(Lorg/webrtc/audioengine/WebRtcAudioRecord;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$500(Lorg/webrtc/audioengine/WebRtcAudioRecord;IJ)V

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    const-string v1, "AudioRecordThread has no rec permission"

    invoke-static {v0, v1}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$100(Lorg/webrtc/audioengine/WebRtcAudioRecord;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    invoke-static {v0}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$600(Lorg/webrtc/audioengine/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    invoke-static {v0}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$600(Lorg/webrtc/audioengine/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_4

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "AudioRecord.startRecording first failed: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    invoke-static {v6}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$600(Lorg/webrtc/audioengine/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v6

    invoke-virtual {v6}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$700(Lorg/webrtc/audioengine/WebRtcAudioRecord;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    invoke-static {v0}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$600(Lorg/webrtc/audioengine/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    invoke-static {v0}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$600(Lorg/webrtc/audioengine/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    invoke-static {v0}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$600(Lorg/webrtc/audioengine/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "AudioRecord.startRecording second failed: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    invoke-static {v6}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$600(Lorg/webrtc/audioengine/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v6

    invoke-virtual {v6}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$700(Lorg/webrtc/audioengine/WebRtcAudioRecord;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    invoke-static {v0}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$600(Lorg/webrtc/audioengine/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    invoke-static {v0}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$600(Lorg/webrtc/audioengine/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    invoke-static {v0}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$600(Lorg/webrtc/audioengine/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    iget-object v5, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AudioRecord.startRecording third failed: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    invoke-static {v7}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$600(Lorg/webrtc/audioengine/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v7

    invoke-virtual {v7}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$700(Lorg/webrtc/audioengine/WebRtcAudioRecord;Ljava/lang/String;)V

    iget-object v5, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    const/4 v6, -0x2

    invoke-static {v5}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$400(Lorg/webrtc/audioengine/WebRtcAudioRecord;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$500(Lorg/webrtc/audioengine/WebRtcAudioRecord;IJ)V

    iget-object v5, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    invoke-static {v5}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$800(Lorg/webrtc/audioengine/WebRtcAudioRecord;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    if-eqz v0, :cond_5

    iget-object v5, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    const/16 v6, -0x64

    invoke-static {v5}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$400(Lorg/webrtc/audioengine/WebRtcAudioRecord;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$500(Lorg/webrtc/audioengine/WebRtcAudioRecord;IJ)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :goto_3
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_4
    iget-boolean v7, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    if-eqz v7, :cond_9

    :try_start_1
    iget-object v7, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    invoke-static {v7}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$600(Lorg/webrtc/audioengine/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v7

    iget-object v8, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    invoke-static {v8}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$900(Lorg/webrtc/audioengine/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    move-result-object v8

    iget-object v9, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    invoke-static {v9}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$900(Lorg/webrtc/audioengine/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v7

    iget-object v8, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "AudioRecord.read failed: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$700(Lorg/webrtc/audioengine/WebRtcAudioRecord;Ljava/lang/String;)V

    const/4 v7, -0x1

    :goto_5
    iget-object v8, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    invoke-static {v8}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$900(Lorg/webrtc/audioengine/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    move-result v8

    if-ne v7, v8, :cond_6

    iget-object v5, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    invoke-static {v5}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$400(Lorg/webrtc/audioengine/WebRtcAudioRecord;)J

    move-result-wide v8

    invoke-static {v5, v7, v8, v9}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$500(Lorg/webrtc/audioengine/WebRtcAudioRecord;IJ)V

    goto :goto_3

    :cond_6
    const/4 v8, -0x3

    if-ne v7, v8, :cond_7

    if-eqz v0, :cond_7

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    invoke-static {v0}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$400(Lorg/webrtc/audioengine/WebRtcAudioRecord;)J

    move-result-wide v1

    invoke-static {v0, v8, v1, v2}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$500(Lorg/webrtc/audioengine/WebRtcAudioRecord;IJ)V

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    invoke-static {v0}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$800(Lorg/webrtc/audioengine/WebRtcAudioRecord;)V

    iput-boolean v4, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    goto :goto_6

    :cond_7
    if-nez v6, :cond_8

    add-int/lit8 v5, v5, 0x1

    if-le v5, v2, :cond_8

    iget-object v6, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    const/4 v7, -0x4

    invoke-static {v6}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$400(Lorg/webrtc/audioengine/WebRtcAudioRecord;)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$500(Lorg/webrtc/audioengine/WebRtcAudioRecord;IJ)V

    iget-object v6, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    invoke-static {v6}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$800(Lorg/webrtc/audioengine/WebRtcAudioRecord;)V

    const/4 v6, 0x1

    :cond_8
    const-wide/16 v7, 0x64

    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V

    goto/16 :goto_4

    :cond_9
    :goto_6
    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    invoke-static {v0}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$1000(Lorg/webrtc/audioengine/WebRtcAudioRecord;)V

    return-void

    :catch_1
    move-exception v0

    iget-object v2, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    invoke-static {v2}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$400(Lorg/webrtc/audioengine/WebRtcAudioRecord;)J

    move-result-wide v3

    invoke-static {v2, v1, v3, v4}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$500(Lorg/webrtc/audioengine/WebRtcAudioRecord;IJ)V

    iget-object v1, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    invoke-static {v1}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$800(Lorg/webrtc/audioengine/WebRtcAudioRecord;)V

    iget-object v1, p0, Lorg/webrtc/audioengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioRecord;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AudioRecord.startRecording failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/webrtc/audioengine/WebRtcAudioRecord;->access$700(Lorg/webrtc/audioengine/WebRtcAudioRecord;Ljava/lang/String;)V

    return-void
.end method
