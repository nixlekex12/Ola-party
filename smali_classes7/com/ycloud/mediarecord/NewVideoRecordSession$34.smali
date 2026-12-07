.class Lcom/ycloud/mediarecord/NewVideoRecordSession$34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediarecord/NewVideoRecordSession;->onCameraPreviewParameter(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;Lcom/ycloud/toolbox/camera/core/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

.field final synthetic val$cameraFacing:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

.field final synthetic val$cameraInfo:Lcom/ycloud/toolbox/camera/core/g;


# direct methods
.method constructor <init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;Lcom/ycloud/toolbox/camera/core/g;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$34;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iput-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$34;->val$cameraFacing:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    iput-object p3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$34;->val$cameraInfo:Lcom/ycloud/toolbox/camera/core/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$34;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$1400(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$34;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$1500(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Lcom/ycloud/toolbox/camera/core/j;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$34;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$1500(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Lcom/ycloud/toolbox/camera/core/j;

    move-result-object v1

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$34;->val$cameraFacing:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    iget-object v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$34;->val$cameraInfo:Lcom/ycloud/toolbox/camera/core/g;

    invoke-interface {v1, v2, v3}, Lcom/ycloud/toolbox/camera/core/j;->onCameraPreviewParameter(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;Lcom/ycloud/toolbox/camera/core/g;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
