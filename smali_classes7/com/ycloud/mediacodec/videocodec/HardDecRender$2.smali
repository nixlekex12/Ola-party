.class Lcom/ycloud/mediacodec/videocodec/HardDecRender$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediacodec/videocodec/HardDecRender;->unBlockingForceFlush()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediacodec/videocodec/HardDecRender;


# direct methods
.method constructor <init>(Lcom/ycloud/mediacodec/videocodec/HardDecRender;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender$2;->this$0:Lcom/ycloud/mediacodec/videocodec/HardDecRender;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender$2;->this$0:Lcom/ycloud/mediacodec/videocodec/HardDecRender;

    iget-object v0, v0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    const-string v0, "[Decoder]HardDecRender UnBlockingForceFlush flushed normally"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender$2;->this$0:Lcom/ycloud/mediacodec/videocodec/HardDecRender;

    iget-object v0, v0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mForceFlushLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender$2;->this$0:Lcom/ycloud/mediacodec/videocodec/HardDecRender;

    iget-object v1, v1, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mForceFlushLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Decoder]HardDecRender UnBlockingForceFlush flushed with errors, maybe blocked, throwable "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender$2;->this$0:Lcom/ycloud/mediacodec/videocodec/HardDecRender;

    iget-object v0, v0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mForceFlushLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender$2;->this$0:Lcom/ycloud/mediacodec/videocodec/HardDecRender;

    iget-object v1, v1, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mForceFlushLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    :goto_0
    return-void

    :catchall_2
    move-exception v1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v1

    :catchall_3
    move-exception v0

    iget-object v1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender$2;->this$0:Lcom/ycloud/mediacodec/videocodec/HardDecRender;

    iget-object v1, v1, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mForceFlushLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-object v2, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender$2;->this$0:Lcom/ycloud/mediacodec/videocodec/HardDecRender;

    iget-object v2, v2, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mForceFlushLock:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw v0
.end method
