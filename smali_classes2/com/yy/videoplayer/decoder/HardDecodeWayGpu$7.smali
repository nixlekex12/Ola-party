.class Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->changeToNewDecoder()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

.field final synthetic val$syncFlag:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$7;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    iput-object p2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$7;->val$syncFlag:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeToNewDecoder mAsyncHandler idle size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$7;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    invoke-static {v1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$2100(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)Ljava/util/Queue;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Decoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$7;->val$syncFlag:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
