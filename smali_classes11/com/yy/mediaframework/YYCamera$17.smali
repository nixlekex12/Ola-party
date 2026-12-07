.class Lcom/yy/mediaframework/YYCamera$17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/YYCamera;->getCameraFacing()Lcom/yy/mediaframework/CameraUtils$CameraFacing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/YYCamera;

.field final synthetic val$barrier:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$ret:[Lcom/yy/mediaframework/CameraUtils$CameraFacing;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/YYCamera;[Lcom/yy/mediaframework/CameraUtils$CameraFacing;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/YYCamera$17;->this$0:Lcom/yy/mediaframework/YYCamera;

    iput-object p2, p0, Lcom/yy/mediaframework/YYCamera$17;->val$ret:[Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    iput-object p3, p0, Lcom/yy/mediaframework/YYCamera$17;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/YYCamera$17;->val$ret:[Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    iget-object v1, p0, Lcom/yy/mediaframework/YYCamera$17;->this$0:Lcom/yy/mediaframework/YYCamera;

    invoke-static {v1}, Lcom/yy/mediaframework/YYCamera;->access$100(Lcom/yy/mediaframework/YYCamera;)Lcom/yy/mediaframework/CameraInterface;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/CameraInterface;->getCameraFacing()Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/yy/mediaframework/YYCamera$17;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
