.class Lcom/ycloud/mediarecord/NewVideoRecordSession$21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediarecord/NewVideoRecordSession;->setupPreview()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;


# direct methods
.method constructor <init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$21;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$21;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v0, v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mOrientationEventListener:Landroid/view/OrientationEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$21;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v0, v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraInfo:Lcom/ycloud/toolbox/camera/core/g;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$200()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startPreview mCameraFacingFront:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$21;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v2, v2, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraInfo:Lcom/ycloud/toolbox/camera/core/g;

    iget-boolean v2, v2, Lcom/ycloud/toolbox/camera/core/g;->j:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", openCamera:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$21;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v2, v2, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraInfo:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {v2}, Lcom/ycloud/toolbox/camera/core/g;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$21;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v0, v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraCaptureFilter:Lcom/ycloud/mediafilters/CameraCaptureFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/CameraCaptureFilter;->init()V

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$21;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v0, v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ycloud/facedetection/a;->m(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$21;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v1, v1, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraInfo:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {v0, v1}, Lcom/ycloud/facedetection/a;->F(Lcom/ycloud/toolbox/camera/core/g;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$21;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v1, v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraCaptureFilter:Lcom/ycloud/mediafilters/CameraCaptureFilter;

    iget-object v0, v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraInfo:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {v1, v0}, Lcom/ycloud/mediafilters/CameraCaptureFilter;->setCameraInfo(Lcom/ycloud/toolbox/camera/core/g;)V

    invoke-static {}, Lcom/ycloud/toolbox/camera/b;->g()Lcom/ycloud/toolbox/camera/b;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$21;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v1, v1, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraCaptureFilter:Lcom/ycloud/mediafilters/CameraCaptureFilter;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/CameraCaptureFilter;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ycloud/toolbox/camera/b;->y(Landroid/graphics/SurfaceTexture;)V

    :cond_1
    return-void
.end method
