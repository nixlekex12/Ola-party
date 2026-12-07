.class public Lorg/twebrtc/audio/WebRtcAudioTrack$AudioTrackThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/audio/WebRtcAudioTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioTrackThread"
.end annotation


# instance fields
.field public bufferManager:Lorg/twebrtc/audio/LowLatencyAudioBufferManager;

.field public volatile keepAlive:Z

.field public final synthetic this$0:Lorg/twebrtc/audio/WebRtcAudioTrack;


# direct methods
.method public constructor <init>(Lorg/twebrtc/audio/WebRtcAudioTrack;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioTrack;

    const-string p1, "\u200borg.twebrtc.audio.WebRtcAudioTrack$AudioTrackThread"

    invoke-static {p2, p1}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/twebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->keepAlive:Z

    new-instance p1, Lorg/twebrtc/audio/LowLatencyAudioBufferManager;

    invoke-direct {p1}, Lorg/twebrtc/audio/LowLatencyAudioBufferManager;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->bufferManager:Lorg/twebrtc/audio/LowLatencyAudioBufferManager;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/16 v0, -0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AudioTrackThread"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lorg/twebrtc/audio/WebRtcAudioUtils;->getThreadInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebRtcAudioTrackExternal"

    invoke-static {v1, v0}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/twebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioTrack;

    invoke-static {v0}, Lorg/twebrtc/audio/WebRtcAudioTrack;->access$000(Lorg/twebrtc/audio/WebRtcAudioTrack;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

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
    invoke-static {v0}, Lorg/twebrtc/audio/WebRtcAudioTrack;->access$100(Z)V

    iget-object v0, p0, Lorg/twebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioTrack;

    invoke-static {v0, v3}, Lorg/twebrtc/audio/WebRtcAudioTrack;->access$200(Lorg/twebrtc/audio/WebRtcAudioTrack;I)V

    iget-object v0, p0, Lorg/twebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioTrack;

    invoke-static {v0}, Lorg/twebrtc/audio/WebRtcAudioTrack;->access$300(Lorg/twebrtc/audio/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    :goto_1
    iget-boolean v4, p0, Lorg/twebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->keepAlive:Z

    if-eqz v4, :cond_5

    iget-object v4, p0, Lorg/twebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioTrack;

    invoke-static {v4}, Lorg/twebrtc/audio/WebRtcAudioTrack;->access$400(Lorg/twebrtc/audio/WebRtcAudioTrack;)J

    move-result-wide v4

    invoke-static {v4, v5, v0}, Lorg/twebrtc/audio/WebRtcAudioTrack;->access$500(JI)V

    iget-object v4, p0, Lorg/twebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioTrack;

    invoke-static {v4}, Lorg/twebrtc/audio/WebRtcAudioTrack;->access$300(Lorg/twebrtc/audio/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    if-gt v0, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Lorg/twebrtc/audio/WebRtcAudioTrack;->access$100(Z)V

    iget-object v4, p0, Lorg/twebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioTrack;

    invoke-static {v4}, Lorg/twebrtc/audio/WebRtcAudioTrack;->access$600(Lorg/twebrtc/audio/WebRtcAudioTrack;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lorg/twebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioTrack;

    invoke-static {v4}, Lorg/twebrtc/audio/WebRtcAudioTrack;->access$300(Lorg/twebrtc/audio/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v4, p0, Lorg/twebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioTrack;

    invoke-static {v4}, Lorg/twebrtc/audio/WebRtcAudioTrack;->access$300(Lorg/twebrtc/audio/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    move-result-object v4

    iget-object v5, p0, Lorg/twebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioTrack;

    invoke-static {v5}, Lorg/twebrtc/audio/WebRtcAudioTrack;->access$700(Lorg/twebrtc/audio/WebRtcAudioTrack;)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v4, p0, Lorg/twebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioTrack;

    invoke-static {v4}, Lorg/twebrtc/audio/WebRtcAudioTrack;->access$300(Lorg/twebrtc/audio/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_2
    iget-object v4, p0, Lorg/twebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioTrack;

    invoke-static {v4}, Lorg/twebrtc/audio/WebRtcAudioTrack;->access$000(Lorg/twebrtc/audio/WebRtcAudioTrack;)Landroid/media/AudioTrack;

    move-result-object v4

    iget-object v5, p0, Lorg/twebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioTrack;

    invoke-static {v5}, Lorg/twebrtc/audio/WebRtcAudioTrack;->access$300(Lorg/twebrtc/audio/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v4, v5, v0, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v4

    if-eq v4, v0, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "AudioTrack.write played invalid number of bytes: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-gez v4, :cond_3

    iput-boolean v3, p0, Lorg/twebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->keepAlive:Z

    iget-object v5, p0, Lorg/twebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioTrack;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AudioTrack.write failed: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lorg/twebrtc/audio/WebRtcAudioTrack;->access$800(Lorg/twebrtc/audio/WebRtcAudioTrack;Ljava/lang/String;)V

    :cond_3
    iget-object v4, p0, Lorg/twebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioTrack;

    invoke-static {v4}, Lorg/twebrtc/audio/WebRtcAudioTrack;->access$900(Lorg/twebrtc/audio/WebRtcAudioTrack;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lorg/twebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->bufferManager:Lorg/twebrtc/audio/LowLatencyAudioBufferManager;

    iget-object v5, p0, Lorg/twebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioTrack;

    invoke-static {v5}, Lorg/twebrtc/audio/WebRtcAudioTrack;->access$000(Lorg/twebrtc/audio/WebRtcAudioTrack;)Landroid/media/AudioTrack;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/twebrtc/audio/LowLatencyAudioBufferManager;->maybeAdjustBufferSize(Landroid/media/AudioTrack;)V

    :cond_4
    iget-object v4, p0, Lorg/twebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/twebrtc/audio/WebRtcAudioTrack;

    invoke-static {v4}, Lorg/twebrtc/audio/WebRtcAudioTrack;->access$300(Lorg/twebrtc/audio/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    goto/16 :goto_1

    :cond_5
    return-void
.end method

.method public stopThread()V
    .locals 2

    const-string v0, "WebRtcAudioTrackExternal"

    const-string v1, "stopThread"

    invoke-static {v0, v1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/twebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->keepAlive:Z

    return-void
.end method
