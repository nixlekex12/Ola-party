.class Lcom/ycloud/mediarecord/NewVideoRecordSession$31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediarecord/NewVideoRecordSession;->onCameraOpenSuccess(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V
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

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$31;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iput-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$31;->val$cameraFacing:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$31;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$1400(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$31;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$1500(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Lcom/ycloud/toolbox/camera/core/j;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$31;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$1500(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Lcom/ycloud/toolbox/camera/core/j;

    move-result-object v1

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$31;->val$cameraFacing:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    invoke-interface {v1, v2}, Lcom/ycloud/toolbox/camera/core/j;->onCameraOpenSuccess(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V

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
