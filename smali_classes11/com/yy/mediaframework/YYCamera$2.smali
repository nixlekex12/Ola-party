.class Lcom/yy/mediaframework/YYCamera$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/YYCamera;->startDualCameraLive(IIILcom/yy/mediaframework/PictureInPictureDisplayInfo;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/YYCamera;

.field final synthetic val$barrier:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$fps:I

.field final synthetic val$height:I

.field final synthetic val$info:Lcom/yy/mediaframework/PictureInPictureDisplayInfo;

.field final synthetic val$width:I


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/YYCamera;IIILcom/yy/mediaframework/PictureInPictureDisplayInfo;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/YYCamera$2;->this$0:Lcom/yy/mediaframework/YYCamera;

    iput p2, p0, Lcom/yy/mediaframework/YYCamera$2;->val$width:I

    iput p3, p0, Lcom/yy/mediaframework/YYCamera$2;->val$height:I

    iput p4, p0, Lcom/yy/mediaframework/YYCamera$2;->val$fps:I

    iput-object p5, p0, Lcom/yy/mediaframework/YYCamera$2;->val$info:Lcom/yy/mediaframework/PictureInPictureDisplayInfo;

    iput-object p6, p0, Lcom/yy/mediaframework/YYCamera$2;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startDualCameraLive, width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/YYCamera$2;->val$width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/YYCamera$2;->val$height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,fps:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/YYCamera$2;->val$fps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[CCapture]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YYCamera$2;->this$0:Lcom/yy/mediaframework/YYCamera;

    invoke-static {v0}, Lcom/yy/mediaframework/YYCamera;->access$100(Lcom/yy/mediaframework/YYCamera;)Lcom/yy/mediaframework/CameraInterface;

    move-result-object v0

    iget v1, p0, Lcom/yy/mediaframework/YYCamera$2;->val$width:I

    iget v2, p0, Lcom/yy/mediaframework/YYCamera$2;->val$height:I

    iget v3, p0, Lcom/yy/mediaframework/YYCamera$2;->val$fps:I

    iget-object v4, p0, Lcom/yy/mediaframework/YYCamera$2;->val$info:Lcom/yy/mediaframework/PictureInPictureDisplayInfo;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/mediaframework/CameraInterface;->openDualCamera(IIILcom/yy/mediaframework/PictureInPictureDisplayInfo;)I

    iget-object v0, p0, Lcom/yy/mediaframework/YYCamera$2;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
