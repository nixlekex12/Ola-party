.class Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->quit()V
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

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$4;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    iput-object p2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$4;->val$syncFlag:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$4;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$600(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$4;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$700(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)Lcom/yy/videoplayer/decoder/HardDecRender;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$4;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$700(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)Lcom/yy/videoplayer/decoder/HardDecRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/HardDecRender;->release()V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$4;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$700(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)Lcom/yy/videoplayer/decoder/HardDecRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/HardDecRender;->EndofStream()V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$4;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$702(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;Lcom/yy/videoplayer/decoder/HardDecRender;)Lcom/yy/videoplayer/decoder/HardDecRender;

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$4;->val$syncFlag:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
