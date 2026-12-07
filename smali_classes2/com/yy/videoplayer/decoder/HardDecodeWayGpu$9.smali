.class Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->changeGlEnv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

.field final synthetic val$parent:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

.field final synthetic val$syncFlag:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$9;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    iput-object p2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$9;->val$parent:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    iput-object p3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$9;->val$syncFlag:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$9;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$2200(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$9;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$2300(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$9;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$1900(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$9;->val$parent:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    invoke-virtual {v0, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$9;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$2400(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$9;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$1900(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)Landroid/graphics/SurfaceTexture;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$2302(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$9;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$2000(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)Landroid/view/Surface;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$2502(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;Landroid/view/Surface;)Landroid/view/Surface;

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$9;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$1700(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$2602(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;I)I

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$9;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    invoke-static {v0, v1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$2002(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;Landroid/view/Surface;)Landroid/view/Surface;

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$9;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    invoke-static {v0, v1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$1902(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$9;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$1702(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;I)I

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$9;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$2800(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$2702(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;I)I

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$9;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$3000(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$2902(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;I)I

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$9;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$1500(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$9;->val$syncFlag:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeGlEnv exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Decoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
