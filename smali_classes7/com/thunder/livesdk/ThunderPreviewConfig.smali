.class public Lcom/thunder/livesdk/ThunderPreviewConfig;
.super Lcom/thunder/livesdk/ThunderVideoCaptureConfig;
.source "SourceFile"


# instance fields
.field public cameraPosition:I

.field public captureOrientation:I

.field public playType:I

.field public previewMode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/thunder/livesdk/ThunderVideoCaptureConfig;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/thunder/livesdk/ThunderPreviewConfig;->previewMode:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcom/thunder/livesdk/ThunderVideoCaptureConfig;-><init>()V

    const/16 v0, 0x18

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/16 v2, 0x1e0

    iput v2, p0, Lcom/thunder/livesdk/ThunderVideoCaptureConfig;->captureResolutionWidth:I

    const/16 v2, 0x280

    goto :goto_0

    :cond_0
    const/16 v2, 0x2d0

    iput v2, p0, Lcom/thunder/livesdk/ThunderVideoCaptureConfig;->captureResolutionWidth:I

    const/16 v2, 0x500

    :goto_0
    iput v2, p0, Lcom/thunder/livesdk/ThunderVideoCaptureConfig;->captureResolutionHeight:I

    iput v0, p0, Lcom/thunder/livesdk/ThunderVideoCaptureConfig;->captureFrameRate:I

    iput v1, p0, Lcom/thunder/livesdk/ThunderPreviewConfig;->captureOrientation:I

    iput v1, p0, Lcom/thunder/livesdk/ThunderPreviewConfig;->playType:I

    iput p1, p0, Lcom/thunder/livesdk/ThunderPreviewConfig;->previewMode:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{captureResolutionWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/thunder/livesdk/ThunderVideoCaptureConfig;->captureResolutionWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " captureResolutionHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/thunder/livesdk/ThunderVideoCaptureConfig;->captureResolutionHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " captureFrameRate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/thunder/livesdk/ThunderVideoCaptureConfig;->captureFrameRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " captureOrientation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/thunder/livesdk/ThunderPreviewConfig;->captureOrientation:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " cameraPosition:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/thunder/livesdk/ThunderPreviewConfig;->cameraPosition:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " playType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/thunder/livesdk/ThunderPreviewConfig;->playType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " previewMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/thunder/livesdk/ThunderPreviewConfig;->previewMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
