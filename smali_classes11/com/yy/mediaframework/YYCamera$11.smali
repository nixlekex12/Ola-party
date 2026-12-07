.class Lcom/yy/mediaframework/YYCamera$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/YYCamera;->isCameraFront()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/YYCamera;

.field final synthetic val$barrier:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$ret:[Z


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/YYCamera;[ZLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/YYCamera$11;->this$0:Lcom/yy/mediaframework/YYCamera;

    iput-object p2, p0, Lcom/yy/mediaframework/YYCamera$11;->val$ret:[Z

    iput-object p3, p0, Lcom/yy/mediaframework/YYCamera$11;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaframework/YYCamera$11;->val$ret:[Z

    iget-object v1, p0, Lcom/yy/mediaframework/YYCamera$11;->this$0:Lcom/yy/mediaframework/YYCamera;

    invoke-static {v1}, Lcom/yy/mediaframework/YYCamera;->access$100(Lcom/yy/mediaframework/YYCamera;)Lcom/yy/mediaframework/CameraInterface;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/CameraInterface;->getCameraFacing()Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    move-result-object v1

    sget-object v2, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingFront:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    aput-boolean v1, v0, v3

    iget-object v0, p0, Lcom/yy/mediaframework/YYCamera$11;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
