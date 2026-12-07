.class Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback$1;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback$1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback$1$1;->this$2:Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "[CCapture]"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reset camera focus mode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback$1$1;->this$2:Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback$1;

    iget-object v2, v2, Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback$1;->this$1:Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback;

    iget-object v2, v2, Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback;->this$0:Lcom/yy/mediaframework/CameraInterface;

    invoke-static {v2}, Lcom/yy/mediaframework/CameraInterface;->access$1600(Lcom/yy/mediaframework/CameraInterface;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback$1$1;->this$2:Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback$1;

    iget-object v1, v1, Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback$1;->val$camera:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback$1$1;->this$2:Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback$1;

    iget-object v2, v2, Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback$1;->this$1:Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback;

    iget-object v2, v2, Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback;->this$0:Lcom/yy/mediaframework/CameraInterface;

    invoke-static {v2}, Lcom/yy/mediaframework/CameraInterface;->access$1600(Lcom/yy/mediaframework/CameraInterface;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback$1$1;->this$2:Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback$1;

    iget-object v2, v2, Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback$1;->val$camera:Landroid/hardware/Camera;

    invoke-virtual {v2, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onAutoFocus exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
