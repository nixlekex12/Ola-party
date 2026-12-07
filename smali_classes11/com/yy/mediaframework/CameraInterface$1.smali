.class Lcom/yy/mediaframework/CameraInterface$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$ErrorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaframework/CameraInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/CameraInterface;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/CameraInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/CameraInterface$1;->this$0:Lcom/yy/mediaframework/CameraInterface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILandroid/hardware/Camera;)V
    .locals 8

    iget-object p2, p0, Lcom/yy/mediaframework/CameraInterface$1;->this$0:Lcom/yy/mediaframework/CameraInterface;

    sget-object v0, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->NONE:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    invoke-static {p2, v0}, Lcom/yy/mediaframework/CameraInterface;->access$102(Lcom/yy/mediaframework/CameraInterface;Lcom/yy/mediaframework/CameraUtils$CameraFacing;)Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    iget-object p2, p0, Lcom/yy/mediaframework/CameraInterface$1;->this$0:Lcom/yy/mediaframework/CameraInterface;

    invoke-static {p2}, Lcom/yy/mediaframework/CameraInterface;->access$200(Lcom/yy/mediaframework/CameraInterface;)Ljava/lang/ref/WeakReference;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/mediaframework/CameraInterface$1;->this$0:Lcom/yy/mediaframework/CameraInterface;

    invoke-static {p2}, Lcom/yy/mediaframework/CameraInterface;->access$200(Lcom/yy/mediaframework/CameraInterface;)Ljava/lang/ref/WeakReference;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/mediaframework/CameraInterface$1;->this$0:Lcom/yy/mediaframework/CameraInterface;

    invoke-static {p2}, Lcom/yy/mediaframework/CameraInterface;->access$200(Lcom/yy/mediaframework/CameraInterface;)Ljava/lang/ref/WeakReference;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/mediaframework/CameraListener;

    invoke-interface {p2}, Lcom/yy/mediaframework/CameraListener;->reSetEncodingState()V

    :cond_0
    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;

    move-result-object p2

    sget-object v0, Lcom/yy/mediaframework/stat/YMFLiveExceptionType;->AnchorStatus_CAPTURE_USED_BY_HIGHER_PRIORITY:Lcom/yy/mediaframework/stat/YMFLiveExceptionType;

    invoke-virtual {p2, v0}, Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;->notifyException(Lcom/yy/mediaframework/stat/YMFLiveExceptionType;)V

    :cond_1
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;

    move-result-object p2

    sget-object v0, Lcom/yy/mediaframework/stat/YMFLiveExceptionType;->AnchorStatus_CAPTURE_ERROR:Lcom/yy/mediaframework/stat/YMFLiveExceptionType;

    invoke-virtual {p2, v0}, Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;->notifyException(Lcom/yy/mediaframework/stat/YMFLiveExceptionType;)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "open_camere_error_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyLiveException(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/mediaframework/CameraInterface$1;->this$0:Lcom/yy/mediaframework/CameraInterface;

    invoke-virtual {p2}, Lcom/yy/mediaframework/CameraInterface;->releaseCamera()V

    const/16 p2, 0x64

    const-string v0, "[CCapture]"

    if-ne p1, p2, :cond_2

    const-string p1, "CAMERA_ERROR_SERVER_DIED received, openCamera again ."

    :goto_0
    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface$1;->this$0:Lcom/yy/mediaframework/CameraInterface;

    invoke-static {v1}, Lcom/yy/mediaframework/CameraInterface;->access$300(Lcom/yy/mediaframework/CameraInterface;)I

    move-result v2

    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface$1;->this$0:Lcom/yy/mediaframework/CameraInterface;

    invoke-static {p1}, Lcom/yy/mediaframework/CameraInterface;->access$400(Lcom/yy/mediaframework/CameraInterface;)I

    move-result v3

    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface$1;->this$0:Lcom/yy/mediaframework/CameraInterface;

    invoke-static {p1}, Lcom/yy/mediaframework/CameraInterface;->access$500(Lcom/yy/mediaframework/CameraInterface;)I

    move-result v4

    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface$1;->this$0:Lcom/yy/mediaframework/CameraInterface;

    invoke-static {p1}, Lcom/yy/mediaframework/CameraInterface;->access$600(Lcom/yy/mediaframework/CameraInterface;)Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    move-result-object v5

    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface$1;->this$0:Lcom/yy/mediaframework/CameraInterface;

    invoke-static {p1}, Lcom/yy/mediaframework/CameraInterface;->access$700(Lcom/yy/mediaframework/CameraInterface;)Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    move-result-object v6

    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface$1;->this$0:Lcom/yy/mediaframework/CameraInterface;

    invoke-static {p1}, Lcom/yy/mediaframework/CameraInterface;->access$800(Lcom/yy/mediaframework/CameraInterface;)I

    move-result v7

    invoke-virtual/range {v1 .. v7}, Lcom/yy/mediaframework/CameraInterface;->openCamera(IIILcom/yy/mediaframework/CameraUtils$CameraFacing;Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;I)I

    goto :goto_1

    :cond_2
    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    const-string p1, "CAMERA_ERROR_UNKNOWN received, openCamera again ."

    goto :goto_0

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "camera error:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
