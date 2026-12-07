.class Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/audioengine/WebRtcAudioTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AudioTrackThread"
.end annotation


# instance fields
.field private volatile keepAlive:Z

.field final synthetic this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;


# direct methods
.method public constructor <init>(Lorg/webrtc/audioengine/WebRtcAudioTrack;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    const-string p1, "\u200borg.webrtc.audioengine.WebRtcAudioTrack$AudioTrackThread"

    invoke-static {p2, p1}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->keepAlive:Z

    return-void
.end method

.method private writeOnLollipop(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p1

    return p1
.end method

.method private writePreLollipop(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I
    .locals 1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p2

    invoke-virtual {p1, v0, p2, p3}, Landroid/media/AudioTrack;->write([BII)I

    move-result p1

    return p1
.end method


# virtual methods
.method public joinThread()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->keepAlive:Z

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x3

    if-ge v1, v2, :cond_2

    const-wide/16 v2, 0x7d0

    :try_start_0
    invoke-virtual {p0, v2, v3}, Ljava/lang/Thread;->join(J)V

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AudioTrackThread "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " may block "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", call stack :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$100(Lorg/webrtc/audioengine/WebRtcAudioTrack;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v3, v2

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    iget-object v6, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$100(Lorg/webrtc/audioengine/WebRtcAudioTrack;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AudioTrack thread exist "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$100(Lorg/webrtc/audioengine/WebRtcAudioTrack;Ljava/lang/String;)V

    return-void
.end method

.method public run()V
    .locals 8

    const/16 v0, -0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AudioTrackJava: Thread"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$000()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$100(Lorg/webrtc/audioengine/WebRtcAudioTrack;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    invoke-static {v0}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$200(Lorg/webrtc/audioengine/WebRtcAudioTrack;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    invoke-static {v0}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$200(Lorg/webrtc/audioengine/WebRtcAudioTrack;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$300(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    invoke-static {v0}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$500(Lorg/webrtc/audioengine/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    :goto_1
    iget-boolean v1, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->keepAlive:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    invoke-static {v1}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$600(Lorg/webrtc/audioengine/WebRtcAudioTrack;)J

    move-result-wide v4

    iget-object v6, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    invoke-static {v6}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$700(Lorg/webrtc/audioengine/WebRtcAudioTrack;)I

    move-result v6

    invoke-static {v1, v0, v4, v5, v6}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$800(Lorg/webrtc/audioengine/WebRtcAudioTrack;IJI)V

    iget-object v1, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    invoke-static {v1}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$500(Lorg/webrtc/audioengine/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-gt v0, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$300(Z)V

    invoke-static {}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->runningOnLollipopOrHigher()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    invoke-static {v1}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$200(Lorg/webrtc/audioengine/WebRtcAudioTrack;)Landroid/media/AudioTrack;

    move-result-object v1

    iget-object v4, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    invoke-static {v4}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$500(Lorg/webrtc/audioengine/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-direct {p0, v1, v4, v0}, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->writeOnLollipop(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    move-result v1

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    invoke-static {v1}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$200(Lorg/webrtc/audioengine/WebRtcAudioTrack;)Landroid/media/AudioTrack;

    move-result-object v1

    iget-object v4, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    invoke-static {v4}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$500(Lorg/webrtc/audioengine/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-direct {p0, v1, v4, v0}, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->writePreLollipop(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    move-result v1

    :goto_3
    iget-object v4, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    invoke-static {v4}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$700(Lorg/webrtc/audioengine/WebRtcAudioTrack;)I

    move-result v5

    shr-int/lit8 v6, v1, 0x1

    add-int/2addr v5, v6

    invoke-static {v4, v5}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$702(Lorg/webrtc/audioengine/WebRtcAudioTrack;I)I

    iget-object v4, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    invoke-static {v4}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$200(Lorg/webrtc/audioengine/WebRtcAudioTrack;)Landroid/media/AudioTrack;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v4

    iget-object v5, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    invoke-static {v5}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$900(Lorg/webrtc/audioengine/WebRtcAudioTrack;)I

    move-result v5

    mul-int v4, v4, v5

    iget-object v5, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    invoke-static {v5}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$1000(Lorg/webrtc/audioengine/WebRtcAudioTrack;)I

    move-result v5

    if-ge v4, v5, :cond_3

    iget-object v5, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    invoke-static {v5, v3}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$1002(Lorg/webrtc/audioengine/WebRtcAudioTrack;I)I

    :cond_3
    iget-object v5, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    invoke-static {v5}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$700(Lorg/webrtc/audioengine/WebRtcAudioTrack;)I

    move-result v6

    iget-object v7, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    invoke-static {v7}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$1000(Lorg/webrtc/audioengine/WebRtcAudioTrack;)I

    move-result v7

    sub-int v7, v4, v7

    sub-int/2addr v6, v7

    invoke-static {v5, v6}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$702(Lorg/webrtc/audioengine/WebRtcAudioTrack;I)I

    iget-object v5, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    invoke-static {v5, v4}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$1002(Lorg/webrtc/audioengine/WebRtcAudioTrack;I)I

    iget-object v4, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    invoke-static {v4}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$600(Lorg/webrtc/audioengine/WebRtcAudioTrack;)J

    move-result-wide v5

    iget-object v7, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    invoke-static {v7}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$1000(Lorg/webrtc/audioengine/WebRtcAudioTrack;)I

    move-result v7

    invoke-static {v4, v5, v6, v7}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$1100(Lorg/webrtc/audioengine/WebRtcAudioTrack;JI)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    if-lt v4, v5, :cond_4

    iget-object v4, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    invoke-static {v4}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$200(Lorg/webrtc/audioengine/WebRtcAudioTrack;)Landroid/media/AudioTrack;

    move-result-object v4

    invoke-static {v4}, Lorg/twebrtc/audio/a;->a(Landroid/media/AudioTrack;)I

    move-result v4

    iget-object v5, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    invoke-static {v5}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$600(Lorg/webrtc/audioengine/WebRtcAudioTrack;)J

    move-result-wide v6

    invoke-static {v5, v6, v7, v4}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$1200(Lorg/webrtc/audioengine/WebRtcAudioTrack;JI)V

    :cond_4
    if-eq v1, v0, :cond_5

    iget-object v4, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "AudioTrack.write failed: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$400(Lorg/webrtc/audioengine/WebRtcAudioTrack;Ljava/lang/String;)V

    const/4 v4, -0x3

    if-ne v1, v4, :cond_5

    iput-boolean v3, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->keepAlive:Z

    :cond_5
    iget-object v1, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    invoke-static {v1}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$500(Lorg/webrtc/audioengine/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    goto/16 :goto_1

    :cond_6
    :try_start_1
    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    invoke-static {v0}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$200(Lorg/webrtc/audioengine/WebRtcAudioTrack;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    iget-object v1, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AudioTrack.stop failed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$400(Lorg/webrtc/audioengine/WebRtcAudioTrack;Ljava/lang/String;)V

    :goto_4
    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    invoke-static {v0}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$200(Lorg/webrtc/audioengine/WebRtcAudioTrack;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    if-ne v0, v2, :cond_7

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    invoke-static {v2}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$300(Z)V

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    invoke-static {v0}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$200(Lorg/webrtc/audioengine/WebRtcAudioTrack;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    iget-object v0, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    invoke-static {v0}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$600(Lorg/webrtc/audioengine/WebRtcAudioTrack;)J

    move-result-wide v1

    invoke-static {v0, v1, v2, v3}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$1100(Lorg/webrtc/audioengine/WebRtcAudioTrack;JI)V

    return-void

    :catch_1
    move-exception v0

    iget-object v1, p0, Lorg/webrtc/audioengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audioengine/WebRtcAudioTrack;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AudioTrack.play failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/webrtc/audioengine/WebRtcAudioTrack;->access$400(Lorg/webrtc/audioengine/WebRtcAudioTrack;Ljava/lang/String;)V

    return-void
.end method
