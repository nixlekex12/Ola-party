.class Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->createDecoderAsync([BIILjava/lang/String;)V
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

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$6;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    iput-object p2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$6;->val$syncFlag:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$6;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$1800(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$1702(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;I)I

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$6;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    new-instance v1, Landroid/graphics/SurfaceTexture;

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$6;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    invoke-static {v2}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$1700(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    invoke-static {v0, v1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$1902(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$6;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    new-instance v1, Landroid/view/Surface;

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$6;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    invoke-static {v2}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$1900(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)Landroid/graphics/SurfaceTexture;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-static {v0, v1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$2002(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;Landroid/view/Surface;)Landroid/view/Surface;

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$6;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$2000(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[Decoder ]"

    const-string v1, "createDecoderAsync create new surface"

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$6;->val$syncFlag:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
