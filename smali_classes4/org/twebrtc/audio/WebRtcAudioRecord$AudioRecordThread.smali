.class public Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/audio/WebRtcAudioRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioRecordThread"
.end annotation


# instance fields
.field public volatile keepAlive:Z

.field public final synthetic this$0:Lorg/twebrtc/audio/WebRtcAudioRecord;


# direct methods
.method public constructor <init>(Lorg/twebrtc/audio/WebRtcAudioRecord;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioRecord;

    const-string p1, "\u200borg.twebrtc.audio.WebRtcAudioRecord$AudioRecordThread"

    invoke-static {p2, p1}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    const/16 v0, -0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AudioRecordThread"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lorg/twebrtc/audio/WebRtcAudioUtils;->getThreadInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebRtcAudioRecordExternal"

    invoke-static {v1, v0}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioRecord;

    invoke-static {v0}, Lorg/twebrtc/audio/WebRtcAudioRecord;->access$000(Lorg/twebrtc/audio/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lorg/twebrtc/audio/WebRtcAudioRecord;->access$100(Z)V

    iget-object v0, p0, Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioRecord;

    invoke-static {v0, v3}, Lorg/twebrtc/audio/WebRtcAudioRecord;->access$200(Lorg/twebrtc/audio/WebRtcAudioRecord;I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    const/4 v0, 0x0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    if-lt v4, v5, :cond_1

    new-instance v0, Landroid/media/AudioTimestamp;

    invoke-direct {v0}, Landroid/media/AudioTimestamp;-><init>()V

    :cond_1
    :goto_1
    iget-boolean v4, p0, Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    if-eqz v4, :cond_6

    iget-object v4, p0, Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioRecord;

    invoke-static {v4}, Lorg/twebrtc/audio/WebRtcAudioRecord;->access$000(Lorg/twebrtc/audio/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v4

    iget-object v6, p0, Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioRecord;

    invoke-static {v6}, Lorg/twebrtc/audio/WebRtcAudioRecord;->access$300(Lorg/twebrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    move-result-object v6

    iget-object v7, p0, Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioRecord;

    invoke-static {v7}, Lorg/twebrtc/audio/WebRtcAudioRecord;->access$300(Lorg/twebrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    invoke-virtual {v4, v6, v7}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    move-result v11

    iget-object v4, p0, Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioRecord;

    invoke-static {v4}, Lorg/twebrtc/audio/WebRtcAudioRecord;->access$300(Lorg/twebrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    if-ne v11, v4, :cond_5

    iget-object v4, p0, Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioRecord;

    invoke-static {v4}, Lorg/twebrtc/audio/WebRtcAudioRecord;->access$400(Lorg/twebrtc/audio/WebRtcAudioRecord;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioRecord;

    invoke-static {v4}, Lorg/twebrtc/audio/WebRtcAudioRecord;->access$300(Lorg/twebrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v4, p0, Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioRecord;

    invoke-static {v4}, Lorg/twebrtc/audio/WebRtcAudioRecord;->access$300(Lorg/twebrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    move-result-object v4

    iget-object v6, p0, Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioRecord;

    invoke-static {v6}, Lorg/twebrtc/audio/WebRtcAudioRecord;->access$500(Lorg/twebrtc/audio/WebRtcAudioRecord;)[B

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_2
    iget-boolean v4, p0, Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    if-eqz v4, :cond_4

    const-wide/16 v6, 0x0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v5, :cond_3

    iget-object v4, p0, Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioRecord;

    invoke-static {v4}, Lorg/twebrtc/audio/WebRtcAudioRecord;->access$000(Lorg/twebrtc/audio/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v4

    invoke-static {v4, v0, v3}, Lorg/twebrtc/audio/w;->a(Landroid/media/AudioRecord;Landroid/media/AudioTimestamp;I)I

    move-result v4

    if-nez v4, :cond_3

    iget-wide v6, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    :cond_3
    move-wide v12, v6

    iget-object v8, p0, Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioRecord;

    invoke-static {v8}, Lorg/twebrtc/audio/WebRtcAudioRecord;->access$600(Lorg/twebrtc/audio/WebRtcAudioRecord;)J

    move-result-wide v9

    invoke-static/range {v8 .. v13}, Lorg/twebrtc/audio/WebRtcAudioRecord;->access$700(Lorg/twebrtc/audio/WebRtcAudioRecord;JIJ)V

    :cond_4
    iget-object v4, p0, Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioRecord;

    invoke-static {v4}, Lorg/twebrtc/audio/WebRtcAudioRecord;->access$800(Lorg/twebrtc/audio/WebRtcAudioRecord;)Lorg/twebrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioRecord;

    invoke-static {v4}, Lorg/twebrtc/audio/WebRtcAudioRecord;->access$300(Lorg/twebrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    iget-object v6, p0, Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioRecord;

    invoke-static {v6}, Lorg/twebrtc/audio/WebRtcAudioRecord;->access$300(Lorg/twebrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v6

    iget-object v7, p0, Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioRecord;

    invoke-static {v7}, Lorg/twebrtc/audio/WebRtcAudioRecord;->access$300(Lorg/twebrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    iget-object v8, p0, Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioRecord;

    invoke-static {v8}, Lorg/twebrtc/audio/WebRtcAudioRecord;->access$300(Lorg/twebrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v8

    add-int/2addr v8, v7

    invoke-static {v4, v6, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    iget-object v6, p0, Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioRecord;

    invoke-static {v6}, Lorg/twebrtc/audio/WebRtcAudioRecord;->access$800(Lorg/twebrtc/audio/WebRtcAudioRecord;)Lorg/twebrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;

    move-result-object v6

    new-instance v7, Lorg/twebrtc/audio/JavaAudioDeviceModule$AudioSamples;

    iget-object v8, p0, Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioRecord;

    invoke-static {v8}, Lorg/twebrtc/audio/WebRtcAudioRecord;->access$000(Lorg/twebrtc/audio/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v8

    invoke-virtual {v8}, Landroid/media/AudioRecord;->getAudioFormat()I

    move-result v8

    iget-object v9, p0, Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioRecord;

    invoke-static {v9}, Lorg/twebrtc/audio/WebRtcAudioRecord;->access$000(Lorg/twebrtc/audio/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v9

    invoke-virtual {v9}, Landroid/media/AudioRecord;->getChannelCount()I

    move-result v9

    iget-object v10, p0, Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioRecord;

    invoke-static {v10}, Lorg/twebrtc/audio/WebRtcAudioRecord;->access$000(Lorg/twebrtc/audio/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v10

    invoke-virtual {v10}, Landroid/media/AudioRecord;->getSampleRate()I

    move-result v10

    invoke-direct {v7, v8, v9, v10, v4}, Lorg/twebrtc/audio/JavaAudioDeviceModule$AudioSamples;-><init>(III[B)V

    invoke-interface {v6, v7}, Lorg/twebrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;->onWebRtcAudioRecordSamplesReady(Lorg/twebrtc/audio/JavaAudioDeviceModule$AudioSamples;)V

    goto/16 :goto_1

    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "AudioRecord.read failed: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, -0x3

    if-ne v11, v6, :cond_1

    iput-boolean v3, p0, Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    iget-object v6, p0, Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioRecord;

    invoke-static {v6, v4}, Lorg/twebrtc/audio/WebRtcAudioRecord;->access$900(Lorg/twebrtc/audio/WebRtcAudioRecord;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    :try_start_0
    iget-object v0, p0, Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioRecord;

    invoke-static {v0}, Lorg/twebrtc/audio/WebRtcAudioRecord;->access$000(Lorg/twebrtc/audio/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioRecord;

    invoke-static {v0}, Lorg/twebrtc/audio/WebRtcAudioRecord;->access$000(Lorg/twebrtc/audio/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    iget-object v0, p0, Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioRecord;

    invoke-static {v0, v2}, Lorg/twebrtc/audio/WebRtcAudioRecord;->access$200(Lorg/twebrtc/audio/WebRtcAudioRecord;I)V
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

    :cond_7
    :goto_2
    return-void
.end method

.method public stopThread()V
    .locals 2

    const-string v0, "WebRtcAudioRecordExternal"

    const-string v1, "stopThread"

    invoke-static {v0, v1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/twebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    return-void
.end method
