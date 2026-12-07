.class Lcom/ycloud/mediarecord/NewVideoRecordSession$35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediarecord/NewVideoRecordSession;->onCameraRelease(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

.field final synthetic val$cameraFacing:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;


# direct methods
.method constructor <init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$35;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iput-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$35;->val$cameraFacing:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$35;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v0, v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraInfo:Lcom/ycloud/toolbox/camera/core/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/camera/core/g;->d()Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$35;->val$cameraFacing:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$200()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCameraRelease, mCameraInfo "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$35;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v2, v2, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraInfo:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {v2}, Lcom/ycloud/toolbox/camera/core/g;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$35;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraInfo:Lcom/ycloud/toolbox/camera/core/g;

    :cond_0
    return-void
.end method
