.class public Lorg/twebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/voiceengine/WebRtcAudioRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioRecordThread"
.end annotation


# instance fields
.field public volatile keepAlive:Z

.field public final synthetic this$0:Lorg/twebrtc/voiceengine/WebRtcAudioRecord;


# direct methods
.method public constructor <init>(Lorg/twebrtc/voiceengine/WebRtcAudioRecord;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/voiceengine/WebRtcAudioRecord;

    const-string p1, "\u200borg.twebrtc.voiceengine.WebRtcAudioRecord$AudioRecordThread"

    invoke-static {p2, p1}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/twebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/16 v0, -0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AudioRecordThread"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lorg/twebrtc/voiceengine/WebRtcAudioUtils;->getThreadInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebRtcAudioRecord"

    invoke-static {v1, v0}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/twebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/voiceengine/WebRtcAudioRecord;

    invoke-static {v0}, Lorg/twebrtc/voiceengine/WebRtcAudioRecord;->access$000(Lorg/twebrtc/voiceengine/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lorg/twebrtc/voiceengine/WebRtcAudioRecord;->access$100(Z)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :cond_1
    :goto_1
    iget-boolean v0, p0, Lorg/twebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lorg/twebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/voiceengine/WebRtcAudioRecord;

    invoke-static {v0}, Lorg/twebrtc/voiceengine/WebRtcAudioRecord;->access$000(Lorg/twebrtc/voiceengine/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v0

    iget-object v3, p0, Lorg/twebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/voiceengine/WebRtcAudioRecord;

    invoke-static {v3}, Lorg/twebrtc/voiceengine/WebRtcAudioRecord;->access$200(Lorg/twebrtc/voiceengine/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v4, p0, Lorg/twebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/voiceengine/WebRtcAudioRecord;

    invoke-static {v4}, Lorg/twebrtc/voiceengine/WebRtcAudioRecord;->access$200(Lorg/twebrtc/voiceengine/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    move-result v0

    iget-object v3, p0, Lorg/twebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/voiceengine/WebRtcAudioRecord;

    invoke-static {v3}, Lorg/twebrtc/voiceengine/WebRtcAudioRecord;->access$200(Lorg/twebrtc/voiceengine/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    if-ne v0, v3, :cond_4

    invoke-static {}, Lorg/twebrtc/voiceengine/WebRtcAudioRecord;->access$300()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lorg/twebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/voiceengine/WebRtcAudioRecord;

    invoke-static {v3}, Lorg/twebrtc/voiceengine/WebRtcAudioRecord;->access$200(Lorg/twebrtc/voiceengine/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v3, p0, Lorg/twebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/voiceengine/WebRtcAudioRecord;

    invoke-static {v3}, Lorg/twebrtc/voiceengine/WebRtcAudioRecord;->access$200(Lorg/twebrtc/voiceengine/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v4, p0, Lorg/twebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/voiceengine/WebRtcAudioRecord;

    invoke-static {v4}, Lorg/twebrtc/voiceengine/WebRtcAudioRecord;->access$400(Lorg/twebrtc/voiceengine/WebRtcAudioRecord;)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_2
    iget-boolean v3, p0, Lorg/twebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Lorg/twebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/voiceengine/WebRtcAudioRecord;

    invoke-static {v3}, Lorg/twebrtc/voiceengine/WebRtcAudioRecord;->access$500(Lorg/twebrtc/voiceengine/WebRtcAudioRecord;)J

    move-result-wide v4

    invoke-static {v3, v0, v4, v5}, Lorg/twebrtc/voiceengine/WebRtcAudioRecord;->access$600(Lorg/twebrtc/voiceengine/WebRtcAudioRecord;IJ)V

    :cond_3
    invoke-static {}, Lorg/twebrtc/voiceengine/WebRtcAudioRecord;->access$700()Lorg/twebrtc/voiceengine/WebRtcAudioRecord$WebRtcAudioRecordSamplesReadyCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/twebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/voiceengine/WebRtcAudioRecord;

    invoke-static {v0}, Lorg/twebrtc/voiceengine/WebRtcAudioRecord;->access$200(Lorg/twebrtc/voiceengine/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iget-object v3, p0, Lorg/twebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/voiceengine/WebRtcAudioRecord;

    invoke-static {v3}, Lorg/twebrtc/voiceengine/WebRtcAudioRecord;->access$200(Lorg/twebrtc/voiceengine/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {}, Lorg/twebrtc/voiceengine/WebRtcAudioRecord;->access$700()Lorg/twebrtc/voiceengine/WebRtcAudioRecord$WebRtcAudioRecordSamplesReadyCallback;

    move-result-object v3

    new-instance v4, Lorg/twebrtc/voiceengine/WebRtcAudioRecord$AudioSamples;

    iget-object v5, p0, Lorg/twebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/voiceengine/WebRtcAudioRecord;

    invoke-static {v5}, Lorg/twebrtc/voiceengine/WebRtcAudioRecord;->access$000(Lorg/twebrtc/voiceengine/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v5, v0, v6}, Lorg/twebrtc/voiceengine/WebRtcAudioRecord$AudioSamples;-><init>(Landroid/media/AudioRecord;[BLorg/twebrtc/voiceengine/WebRtcAudioRecord$1;)V

    invoke-interface {v3, v4}, Lorg/twebrtc/voiceengine/WebRtcAudioRecord$WebRtcAudioRecordSamplesReadyCallback;->onWebRtcAudioRecordSamplesReady(Lorg/twebrtc/voiceengine/WebRtcAudioRecord$AudioSamples;)V

    goto/16 :goto_1

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AudioRecord.read failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, -0x3

    if-ne v0, v4, :cond_1

    iput-boolean v2, p0, Lorg/twebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    iget-object v0, p0, Lorg/twebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/voiceengine/WebRtcAudioRecord;

    invoke-static {v0, v3}, Lorg/twebrtc/voiceengine/WebRtcAudioRecord;->access$900(Lorg/twebrtc/voiceengine/WebRtcAudioRecord;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    :try_start_0
    iget-object v0, p0, Lorg/twebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/voiceengine/WebRtcAudioRecord;

    invoke-static {v0}, Lorg/twebrtc/voiceengine/WebRtcAudioRecord;->access$000(Lorg/twebrtc/voiceengine/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lorg/twebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/voiceengine/WebRtcAudioRecord;

    invoke-static {v0}, Lorg/twebrtc/voiceengine/WebRtcAudioRecord;->access$000(Lorg/twebrtc/voiceengine/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v2, "AudioRecord.stop failed: "

    invoke-static {v2}, Lcom/android/tools/r8/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public stopThread()V
    .locals 2

    const-string v0, "WebRtcAudioRecord"

    const-string v1, "stopThread"

    invoke-static {v0, v1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/twebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    return-void
.end method
