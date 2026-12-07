.class Lcom/yy/mediaframework/encoder/HardSurfaceEncoder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->releaseEncoder()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

.field final synthetic val$releaseDone:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder$1;->this$0:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

    iput-object p2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder$1;->val$releaseDone:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder$1;->this$0:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

    monitor-enter v0

    :try_start_0
    const-string v1, "[Encoder ]"

    const-string v2, "releaseEncoder begin"

    invoke-static {p0, v1, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder$1;->this$0:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

    iget-object v3, v2, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, v2, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mInitialized:Z

    invoke-virtual {v3}, Landroid/media/MediaCodec;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    iget-object v2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder$1;->this$0:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

    iget-object v2, v2, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    :cond_1
    iget-object v2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder$1;->val$releaseDone:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-string v2, "[Encoder ]"

    const-string v3, "releaseEncoder done"

    invoke-static {p0, v2, v3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder$1;->this$0:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

    iput-object v1, v2, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    :goto_0
    invoke-static {v2, v1}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->access$002(Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_3
    const-string v3, "[Encoder ]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "stop encoder exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v3, v2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder$1;->this$0:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

    iget-object v2, v2, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    :cond_2
    iget-object v2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder$1;->val$releaseDone:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-string v2, "[Encoder ]"

    const-string v3, "releaseEncoder done"

    invoke-static {p0, v2, v3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder$1;->this$0:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

    iput-object v1, v2, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    goto :goto_0

    :goto_1
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v2

    iget-object v3, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder$1;->this$0:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

    iget-object v3, v3, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V

    :cond_3
    iget-object v3, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder$1;->val$releaseDone:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-string v3, "[Encoder ]"

    const-string v4, "releaseEncoder done"

    invoke-static {p0, v3, v4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder$1;->this$0:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

    iput-object v1, v3, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-static {v3, v1}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->access$002(Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    throw v2

    :catchall_2
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v1
.end method
