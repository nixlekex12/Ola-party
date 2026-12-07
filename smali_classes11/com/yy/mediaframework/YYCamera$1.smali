.class Lcom/yy/mediaframework/YYCamera$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/YYCamera;->startPreview(IIILcom/yy/mediaframework/CameraUtils$CameraFacing;ILcom/yy/mediaframework/CameraInterface$CameraResolutionMode;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/YYCamera;

.field final synthetic val$barrier:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$cameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

.field final synthetic val$displayRotation:I

.field final synthetic val$fps:I

.field final synthetic val$height:I

.field final synthetic val$resMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

.field final synthetic val$width:I


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/YYCamera;IIIILcom/yy/mediaframework/CameraUtils$CameraFacing;Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/YYCamera$1;->this$0:Lcom/yy/mediaframework/YYCamera;

    iput p2, p0, Lcom/yy/mediaframework/YYCamera$1;->val$displayRotation:I

    iput p3, p0, Lcom/yy/mediaframework/YYCamera$1;->val$width:I

    iput p4, p0, Lcom/yy/mediaframework/YYCamera$1;->val$height:I

    iput p5, p0, Lcom/yy/mediaframework/YYCamera$1;->val$fps:I

    iput-object p6, p0, Lcom/yy/mediaframework/YYCamera$1;->val$cameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    iput-object p7, p0, Lcom/yy/mediaframework/YYCamera$1;->val$resMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    iput-object p8, p0, Lcom/yy/mediaframework/YYCamera$1;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const-string v0, "[Preview ]"

    const-string v1, "startPreview..."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyCameraCaptureState(Z)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->reset()V

    iget v0, p0, Lcom/yy/mediaframework/YYCamera$1;->val$displayRotation:I

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    const/16 v2, 0x10e

    const/16 v9, 0x10e

    goto :goto_0

    :cond_2
    const/16 v2, 0xb4

    const/16 v9, 0xb4

    goto :goto_0

    :cond_3
    const/16 v2, 0x5a

    const/16 v9, 0x5a

    :goto_0
    iget-object v0, p0, Lcom/yy/mediaframework/YYCamera$1;->this$0:Lcom/yy/mediaframework/YYCamera;

    invoke-static {v0}, Lcom/yy/mediaframework/YYCamera;->access$100(Lcom/yy/mediaframework/YYCamera;)Lcom/yy/mediaframework/CameraInterface;

    move-result-object v3

    iget v4, p0, Lcom/yy/mediaframework/YYCamera$1;->val$width:I

    iget v5, p0, Lcom/yy/mediaframework/YYCamera$1;->val$height:I

    iget v6, p0, Lcom/yy/mediaframework/YYCamera$1;->val$fps:I

    iget-object v7, p0, Lcom/yy/mediaframework/YYCamera$1;->val$cameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    iget-object v8, p0, Lcom/yy/mediaframework/YYCamera$1;->val$resMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    invoke-virtual/range {v3 .. v9}, Lcom/yy/mediaframework/CameraInterface;->openCamera(IIILcom/yy/mediaframework/CameraUtils$CameraFacing;Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/mediaframework/YYCamera;->access$002(Lcom/yy/mediaframework/YYCamera;I)I

    iget-object v0, p0, Lcom/yy/mediaframework/YYCamera$1;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
