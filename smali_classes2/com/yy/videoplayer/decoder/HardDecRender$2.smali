.class Lcom/yy/videoplayer/decoder/HardDecRender$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/videoplayer/decoder/HardDecRender;->release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/videoplayer/decoder/HardDecRender;

.field final synthetic val$releaseDone:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Lcom/yy/videoplayer/decoder/HardDecRender;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender$2;->this$0:Lcom/yy/videoplayer/decoder/HardDecRender;

    iput-object p2, p0, Lcom/yy/videoplayer/decoder/HardDecRender$2;->val$releaseDone:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "[Decoder ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "begin stop mediacodec:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecRender$2;->this$0:Lcom/yy/videoplayer/decoder/HardDecRender;

    iget-object v2, v2, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "LastOutputPts:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecRender$2;->this$0:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-static {v2}, Lcom/yy/videoplayer/decoder/HardDecRender;->access$000(Lcom/yy/videoplayer/decoder/HardDecRender;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecRender$2;->this$0:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-static {v2}, Lcom/yy/videoplayer/decoder/HardDecRender;->access$100(Lcom/yy/videoplayer/decoder/HardDecRender;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " num:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecRender$2;->this$0:Lcom/yy/videoplayer/decoder/HardDecRender;

    iget v2, v2, Lcom/yy/videoplayer/decoder/HardDecRender;->mInputIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecRender$2;->this$0:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-static {v2}, Lcom/yy/videoplayer/decoder/HardDecRender;->access$200(Lcom/yy/videoplayer/decoder/HardDecRender;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecRender$2;->this$0:Lcom/yy/videoplayer/decoder/HardDecRender;

    iget-object v2, v1, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/yy/videoplayer/decoder/HardDecRender;->mInitialized:Z

    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecRender$2;->this$0:Lcom/yy/videoplayer/decoder/HardDecRender;

    iput-object v0, v1, Lcom/yy/videoplayer/decoder/HardDecRender;->mInputBuffers:[Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecRender$2;->this$0:Lcom/yy/videoplayer/decoder/HardDecRender;

    iget-object v1, v1, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v1, :cond_1

    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecRender$2;->this$0:Lcom/yy/videoplayer/decoder/HardDecRender;

    iput-object v0, v1, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_4
    const-string v1, "[Decoder ]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HardDecRender decoder release exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/videoplayer/utils/n;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender$2;->val$releaseDone:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-string v0, "[Decoder ]"

    const-string v1, "release mediacodec done"

    :goto_1
    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_0
    move-exception v1

    :try_start_5
    const-string v2, "[Decoder ]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HardDecRender decoder stop exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/yy/videoplayer/utils/n;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v2, v1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecRender$2;->this$0:Lcom/yy/videoplayer/decoder/HardDecRender;

    iget-object v1, v1, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v1, :cond_2

    :try_start_7
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecRender$2;->this$0:Lcom/yy/videoplayer/decoder/HardDecRender;

    iput-object v0, v1, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_2

    :catch_1
    move-exception v0

    :try_start_8
    const-string v1, "[Decoder ]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HardDecRender decoder release exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/videoplayer/utils/n;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender$2;->val$releaseDone:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-string v0, "[Decoder ]"

    const-string v1, "release mediacodec done"

    goto :goto_1

    :goto_3
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v1

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecRender$2;->this$0:Lcom/yy/videoplayer/decoder/HardDecRender;

    iget-object v2, v2, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v2, :cond_3

    :try_start_9
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecRender$2;->this$0:Lcom/yy/videoplayer/decoder/HardDecRender;

    iput-object v0, v2, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_4

    :catch_2
    move-exception v0

    :try_start_a
    const-string v2, "[Decoder ]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HardDecRender decoder release exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/videoplayer/utils/n;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_4
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender$2;->val$releaseDone:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-string v0, "[Decoder ]"

    const-string v2, "release mediacodec done"

    invoke-static {p0, v0, v2}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0
.end method
