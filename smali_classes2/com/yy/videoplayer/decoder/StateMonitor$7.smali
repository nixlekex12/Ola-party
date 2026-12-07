.class Lcom/yy/videoplayer/decoder/StateMonitor$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/videoplayer/decoder/StateMonitor;->getDecodeAverageFpsState(J)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/videoplayer/decoder/StateMonitor;

.field final synthetic val$average_fps:[I

.field final synthetic val$barrier:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$streamId:J


# direct methods
.method constructor <init>(Lcom/yy/videoplayer/decoder/StateMonitor;J[ILjava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$7;->this$0:Lcom/yy/videoplayer/decoder/StateMonitor;

    iput-wide p2, p0, Lcom/yy/videoplayer/decoder/StateMonitor$7;->val$streamId:J

    iput-object p4, p0, Lcom/yy/videoplayer/decoder/StateMonitor$7;->val$average_fps:[I

    iput-object p5, p0, Lcom/yy/videoplayer/decoder/StateMonitor$7;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$7;->this$0:Lcom/yy/videoplayer/decoder/StateMonitor;

    iget-wide v1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$7;->val$streamId:J

    invoke-static {v0, v1, v2}, Lcom/yy/videoplayer/decoder/StateMonitor;->access$5200(Lcom/yy/videoplayer/decoder/StateMonitor;J)Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$7;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_0
    :try_start_1
    invoke-static {v0}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$1000(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$2600(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;

    iget v4, v4, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mFrameRate:I

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/yy/videoplayer/decoder/StateMonitor$7;->val$average_fps:[I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v3, v0

    aput v3, v2, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$7;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "[Stat    ]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDecodeAverageFpsState exception \uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_3
    return-void

    :goto_4
    iget-object v1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$7;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method
