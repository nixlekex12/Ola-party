.class Lcom/ycloud/mediarecord/NewVideoRecordSession$33;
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

.field final synthetic val$cameraInfo:Lcom/ycloud/toolbox/camera/core/g;


# direct methods
.method constructor <init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Lcom/ycloud/toolbox/camera/core/g;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$33;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iput-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$33;->val$cameraInfo:Lcom/ycloud/toolbox/camera/core/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$33;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    new-instance v1, Lcom/ycloud/toolbox/camera/core/g;

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$33;->val$cameraInfo:Lcom/ycloud/toolbox/camera/core/g;

    invoke-direct {v1, v2}, Lcom/ycloud/toolbox/camera/core/g;-><init>(Lcom/ycloud/toolbox/camera/core/g;)V

    iput-object v1, v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraInfo:Lcom/ycloud/toolbox/camera/core/g;

    return-void
.end method
