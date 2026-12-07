.class public Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaframework/utils/VideoEntities;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CameraPreviewConfig"
.end annotation


# instance fields
.field private mCameraFacing:I

.field private mOrientation:I

.field private mPreviewHeight:I

.field private mPreviewWidth:I

.field private mResMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;->CAMERA_RESOLUTION_PRECISE_MODE:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    iput-object v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->mResMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;->CAMERA_RESOLUTION_PRECISE_MODE:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    iput-object v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->mResMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    iput p1, p0, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->mPreviewWidth:I

    iput p2, p0, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->mPreviewHeight:I

    iput p3, p0, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->mCameraFacing:I

    iput p4, p0, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->mOrientation:I

    return-void
.end method


# virtual methods
.method public assign(Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;)V
    .locals 1

    iget v0, p1, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->mPreviewWidth:I

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->mPreviewWidth:I

    iget v0, p1, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->mPreviewHeight:I

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->mPreviewHeight:I

    iget v0, p1, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->mCameraFacing:I

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->mCameraFacing:I

    iget v0, p1, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->mOrientation:I

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->mOrientation:I

    iget-object p1, p1, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->mResMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    iput-object p1, p0, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->mResMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    return-void
.end method

.method public getCameraFacing()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->mCameraFacing:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->mPreviewHeight:I

    return v0
.end method

.method public getOrientation()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->mOrientation:I

    return v0
.end method

.method public getResMode()Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->mResMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->mPreviewWidth:I

    return v0
.end method

.method public setCameraFacing(I)V
    .locals 0

    iput p1, p0, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->mCameraFacing:I

    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    iput p1, p0, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->mOrientation:I

    return-void
.end method

.method public setPreviewSize(II)V
    .locals 0

    iput p1, p0, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->mPreviewWidth:I

    iput p2, p0, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->mPreviewHeight:I

    return-void
.end method

.method public setResMode(Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->mResMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->mPreviewWidth:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->mPreviewHeight:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget v2, p0, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->mCameraFacing:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget v2, p0, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->mOrientation:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-string v2, "CameraPreviewConfig: Size(%d x %d), facing\uff1a%d, Orientation: %d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
