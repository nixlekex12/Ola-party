.class Lcom/ycloud/mediarecord/NewVideoRecordSession$32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediarecord/NewVideoRecordSession;->onCameraOpenFail(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

.field final synthetic val$cameraFacing:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

.field final synthetic val$reason:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Ljava/lang/String;Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$32;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iput-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$32;->val$reason:Ljava/lang/String;

    iput-object p3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$32;->val$cameraFacing:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$32;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$100(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$32;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v1, v1, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ycloud/mediarecord/RecordConfig;->getErrorListener()Lcom/ycloud/api/videorecord/j;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$32;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v1, v1, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {v1}, Lcom/ycloud/mediarecord/RecordConfig;->getErrorListener()Lcom/ycloud/api/videorecord/j;

    move-result-object v1

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$32;->val$reason:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lcom/ycloud/api/videorecord/j;->onVideoRecordError(ILjava/lang/String;)V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$32;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$1400(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$32;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$1500(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Lcom/ycloud/toolbox/camera/core/j;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$32;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$1500(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Lcom/ycloud/toolbox/camera/core/j;

    move-result-object v0

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$32;->val$cameraFacing:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    iget-object v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$32;->val$reason:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Lcom/ycloud/toolbox/camera/core/j;->onCameraOpenFail(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;Ljava/lang/String;)V

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method
