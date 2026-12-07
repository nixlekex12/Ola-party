.class Lcom/yy/mediaframework/YYCamera$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/YYCamera;->changePreviewParameter(IIILcom/yy/mediaframework/CameraUtils$CameraFacing;ILcom/yy/mediaframework/CameraInterface$CameraResolutionMode;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/YYCamera;

.field final synthetic val$barrier:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$currentFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

.field final synthetic val$displayRotation:I

.field final synthetic val$fps:I

.field final synthetic val$height:I

.field final synthetic val$resMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

.field final synthetic val$width:I


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/YYCamera;IIILcom/yy/mediaframework/CameraUtils$CameraFacing;ILcom/yy/mediaframework/CameraInterface$CameraResolutionMode;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/YYCamera$3;->this$0:Lcom/yy/mediaframework/YYCamera;

    iput p2, p0, Lcom/yy/mediaframework/YYCamera$3;->val$width:I

    iput p3, p0, Lcom/yy/mediaframework/YYCamera$3;->val$height:I

    iput p4, p0, Lcom/yy/mediaframework/YYCamera$3;->val$fps:I

    iput-object p5, p0, Lcom/yy/mediaframework/YYCamera$3;->val$currentFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    iput p6, p0, Lcom/yy/mediaframework/YYCamera$3;->val$displayRotation:I

    iput-object p7, p0, Lcom/yy/mediaframework/YYCamera$3;->val$resMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    iput-object p8, p0, Lcom/yy/mediaframework/YYCamera$3;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const-string v0, "[Preview ]"

    const-string v1, "changePreviewParameter..."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YYCamera$3;->this$0:Lcom/yy/mediaframework/YYCamera;

    invoke-static {v0}, Lcom/yy/mediaframework/YYCamera;->access$100(Lcom/yy/mediaframework/YYCamera;)Lcom/yy/mediaframework/CameraInterface;

    move-result-object v1

    iget v2, p0, Lcom/yy/mediaframework/YYCamera$3;->val$width:I

    iget v3, p0, Lcom/yy/mediaframework/YYCamera$3;->val$height:I

    iget v4, p0, Lcom/yy/mediaframework/YYCamera$3;->val$fps:I

    iget-object v5, p0, Lcom/yy/mediaframework/YYCamera$3;->val$currentFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    iget v6, p0, Lcom/yy/mediaframework/YYCamera$3;->val$displayRotation:I

    iget-object v7, p0, Lcom/yy/mediaframework/YYCamera$3;->val$resMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    invoke-virtual/range {v1 .. v7}, Lcom/yy/mediaframework/CameraInterface;->restart(IIILcom/yy/mediaframework/CameraUtils$CameraFacing;ILcom/yy/mediaframework/CameraInterface$CameraResolutionMode;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YYCamera$3;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
