.class Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/VideoLiveSessionYCloud;->startPreview(IIILcom/yy/mediaframework/CameraInterface$CameraResolutionMode;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

.field final synthetic val$cameraFacing:I

.field final synthetic val$previewHeight:I

.field final synthetic val$previewWidth:I

.field final synthetic val$resMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;IIILcom/yy/mediaframework/CameraInterface$CameraResolutionMode;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iput p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->val$previewWidth:I

    iput p3, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->val$previewHeight:I

    iput p4, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->val$cameraFacing:I

    iput-object p5, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->val$resMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->val$previewWidth:I

    iget v2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->val$previewHeight:I

    iget v3, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->val$cameraFacing:I

    iget-object v4, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->val$resMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->updateCameraPreviewConfig(IIILcom/yy/mediaframework/CameraInterface$CameraResolutionMode;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startPreview, previewWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v1, v1, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getCameraPreviewConfig()Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " previewHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v1, v1, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getCameraPreviewConfig()Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Preview ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCaptureFilter:Lcom/yy/mediaframework/filters/CameraCaptureFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->init()V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseYuvCapture()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    iget v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->val$previewWidth:I

    iget v2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->val$previewHeight:I

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->init(II)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPreviewFilter:Lcom/yy/mediaframework/filters/PreviewFilter;

    iget v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->val$previewWidth:I

    iget v2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->val$previewHeight:I

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/filters/PreviewFilter;->init(II)V

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    invoke-static {v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->access$000(Lcom/yy/mediaframework/VideoLiveSessionYCloud;)Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;->setPreviewCallbackWithBuffer()V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    invoke-static {v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->access$000(Lcom/yy/mediaframework/VideoLiveSessionYCloud;)Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;

    move-result-object v0

    iget v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->val$previewWidth:I

    iget v2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->val$previewHeight:I

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;->updatePreviewSize(II)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseYuvCapture()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isYuvTextureMode()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    invoke-static {v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->access$000(Lcom/yy/mediaframework/VideoLiveSessionYCloud;)Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v1, v1, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCaptureFilter:Lcom/yy/mediaframework/filters/CameraCaptureFilter;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/facedetection/CameraPreviewCallbackHost;->registerCallback(Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v1, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mTmpVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setEncoderConfig(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iput-object v2, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mTmpVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mTmpAssignVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->assignEncoderConfig(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iput-object v2, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mTmpAssignVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    :cond_4
    :goto_0
    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1$1;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1$1;-><init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/CameraInterface;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
