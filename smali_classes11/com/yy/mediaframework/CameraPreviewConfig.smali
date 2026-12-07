.class public Lcom/yy/mediaframework/CameraPreviewConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mCameraPosition:I

.field public mCameraResolutionMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

.field public mCaptureFrameRate:I

.field public mCaptureOrientation:I

.field public mCaptureResolutionHeight:I

.field public mCaptureResolutionWidth:I

.field public mIsTorchOn:Z

.field public mZoomFactor:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/yy/mediaframework/CameraPreviewConfig;->mZoomFactor:F

    sget-object v0, Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;->CAMERA_RESOLUTION_RANGE_MODE:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    iput-object v0, p0, Lcom/yy/mediaframework/CameraPreviewConfig;->mCameraResolutionMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    const/16 v0, 0x2d0

    iput v0, p0, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureResolutionWidth:I

    const/16 v0, 0x500

    iput v0, p0, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureResolutionHeight:I

    const/16 v0, 0x18

    iput v0, p0, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureFrameRate:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/yy/mediaframework/CameraPreviewConfig;->mZoomFactor:F

    sget-object v0, Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;->CAMERA_RESOLUTION_RANGE_MODE:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    iput-object v0, p0, Lcom/yy/mediaframework/CameraPreviewConfig;->mCameraResolutionMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    const/16 v0, 0x18

    if-nez p1, :cond_0

    const/16 p1, 0x1e0

    iput p1, p0, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureResolutionWidth:I

    const/16 p1, 0x280

    goto :goto_0

    :cond_0
    const/16 p1, 0x2d0

    iput p1, p0, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureResolutionWidth:I

    const/16 p1, 0x500

    :goto_0
    iput p1, p0, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureResolutionHeight:I

    iput v0, p0, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureFrameRate:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " mCaptureResolutionWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureResolutionWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mCaptureResolutionHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureResolutionHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mCaptureFrameRate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureFrameRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mCaptureOrientation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureOrientation:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mCameraPosition:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/CameraPreviewConfig;->mCameraPosition:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mCameraResolutionMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/CameraPreviewConfig;->mCameraResolutionMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
