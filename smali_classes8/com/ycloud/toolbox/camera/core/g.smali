.class public Lcom/ycloud/toolbox/camera/core/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xf
.end annotation


# instance fields
.field public a:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

.field private b:J

.field public c:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraState;

.field public d:I

.field public e:I

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:I

.field public i:[I

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;


# direct methods
.method public constructor <init>(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->FacingUnknown:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    iput-object v0, p0, Lcom/ycloud/toolbox/camera/core/g;->a:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/ycloud/toolbox/camera/core/g;->b:J

    sget-object v1, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraState;->CameraStateClosed:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraState;

    iput-object v1, p0, Lcom/ycloud/toolbox/camera/core/g;->c:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraState;

    const-string v1, ""

    iput-object v1, p0, Lcom/ycloud/toolbox/camera/core/g;->g:Ljava/lang/String;

    const/16 v1, 0x11

    iput v1, p0, Lcom/ycloud/toolbox/camera/core/g;->h:I

    const/4 v1, 0x2

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/ycloud/toolbox/camera/core/g;->i:[I

    sget-object v1, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;->CAMERA_RESOLUTION_PRECISE_MODE:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    iput-object v1, p0, Lcom/ycloud/toolbox/camera/core/g;->n:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/g;->a:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/g;->a()V

    goto :goto_0

    :cond_0
    const-string p1, "CameraInfoX"

    const-string v0, "Camera Facing is unknown"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/ycloud/toolbox/camera/core/g;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->FacingUnknown:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    iput-object v0, p0, Lcom/ycloud/toolbox/camera/core/g;->a:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/ycloud/toolbox/camera/core/g;->b:J

    sget-object v1, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraState;->CameraStateClosed:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraState;

    iput-object v1, p0, Lcom/ycloud/toolbox/camera/core/g;->c:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraState;

    const-string v1, ""

    iput-object v1, p0, Lcom/ycloud/toolbox/camera/core/g;->g:Ljava/lang/String;

    const/16 v1, 0x11

    iput v1, p0, Lcom/ycloud/toolbox/camera/core/g;->h:I

    const/4 v1, 0x2

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/ycloud/toolbox/camera/core/g;->i:[I

    sget-object v1, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;->CAMERA_RESOLUTION_PRECISE_MODE:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    iput-object v1, p0, Lcom/ycloud/toolbox/camera/core/g;->n:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/camera/core/g;->d()Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    move-result-object v1

    iput-object v1, p0, Lcom/ycloud/toolbox/camera/core/g;->a:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    if-eq v1, v0, :cond_0

    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/g;->a()V

    goto :goto_0

    :cond_0
    const-string v0, "CameraInfoX"

    const-string v1, "Camera Facing is unknown"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/ycloud/toolbox/camera/core/g;->c(Lcom/ycloud/toolbox/camera/core/g;)V

    return-void
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/g;->a:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    sget-object v1, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->FacingFront:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/ycloud/toolbox/camera/core/g;->j:Z

    return-void
.end method


# virtual methods
.method public b(Landroid/hardware/Camera$Parameters;)V
    .locals 1

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v0

    iget v0, v0, Landroid/hardware/Camera$Size;->width:I

    iput v0, p0, Lcom/ycloud/toolbox/camera/core/g;->d:I

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v0

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    iput v0, p0, Lcom/ycloud/toolbox/camera/core/g;->e:I

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    move-result v0

    iput v0, p0, Lcom/ycloud/toolbox/camera/core/g;->h:I

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/toolbox/camera/core/g;->g:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getVideoStabilization()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ycloud/toolbox/camera/core/g;->f:Z

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/g;->i:[I

    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->getPreviewFpsRange([I)V

    return-void
.end method

.method public c(Lcom/ycloud/toolbox/camera/core/g;)V
    .locals 4

    iget-object v0, p1, Lcom/ycloud/toolbox/camera/core/g;->a:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    iput-object v0, p0, Lcom/ycloud/toolbox/camera/core/g;->a:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    iget-object v0, p1, Lcom/ycloud/toolbox/camera/core/g;->c:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraState;

    iput-object v0, p0, Lcom/ycloud/toolbox/camera/core/g;->c:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraState;

    iget v0, p1, Lcom/ycloud/toolbox/camera/core/g;->d:I

    iput v0, p0, Lcom/ycloud/toolbox/camera/core/g;->d:I

    iget v0, p1, Lcom/ycloud/toolbox/camera/core/g;->e:I

    iput v0, p0, Lcom/ycloud/toolbox/camera/core/g;->e:I

    iget-boolean v0, p1, Lcom/ycloud/toolbox/camera/core/g;->f:Z

    iput-boolean v0, p0, Lcom/ycloud/toolbox/camera/core/g;->f:Z

    iget-object v0, p1, Lcom/ycloud/toolbox/camera/core/g;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/ycloud/toolbox/camera/core/g;->g:Ljava/lang/String;

    iget v0, p1, Lcom/ycloud/toolbox/camera/core/g;->h:I

    iput v0, p0, Lcom/ycloud/toolbox/camera/core/g;->h:I

    iget-object v0, p1, Lcom/ycloud/toolbox/camera/core/g;->i:[I

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/g;->i:[I

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-boolean v0, p1, Lcom/ycloud/toolbox/camera/core/g;->j:Z

    iput-boolean v0, p0, Lcom/ycloud/toolbox/camera/core/g;->j:Z

    iget v0, p1, Lcom/ycloud/toolbox/camera/core/g;->k:I

    iput v0, p0, Lcom/ycloud/toolbox/camera/core/g;->k:I

    iget v0, p1, Lcom/ycloud/toolbox/camera/core/g;->l:I

    iput v0, p0, Lcom/ycloud/toolbox/camera/core/g;->l:I

    iget v0, p1, Lcom/ycloud/toolbox/camera/core/g;->m:I

    iput v0, p0, Lcom/ycloud/toolbox/camera/core/g;->m:I

    iget-object p1, p1, Lcom/ycloud/toolbox/camera/core/g;->n:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/g;->n:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    return-void
.end method

.method public d()Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/g;->a:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    return-object v0
.end method

.method public e()J
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/toolbox/camera/core/g;->b:J

    return-wide v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/toolbox/camera/core/g;->j:Z

    return v0
.end method

.method public g()V
    .locals 3

    sget-object v0, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraState;->CameraStateClosed:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraState;

    iput-object v0, p0, Lcom/ycloud/toolbox/camera/core/g;->c:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraState;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/toolbox/camera/core/g;->d:I

    iput v0, p0, Lcom/ycloud/toolbox/camera/core/g;->e:I

    iput-boolean v0, p0, Lcom/ycloud/toolbox/camera/core/g;->f:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/ycloud/toolbox/camera/core/g;->g:Ljava/lang/String;

    const/16 v1, 0x11

    iput v1, p0, Lcom/ycloud/toolbox/camera/core/g;->h:I

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/g;->i:[I

    aput v0, v1, v0

    const/4 v2, 0x1

    aput v0, v1, v2

    iput v0, p0, Lcom/ycloud/toolbox/camera/core/g;->k:I

    iput v0, p0, Lcom/ycloud/toolbox/camera/core/g;->l:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ycloud/toolbox/camera/core/g;->b:J

    sget-object v0, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;->CAMERA_RESOLUTION_PRECISE_MODE:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    iput-object v0, p0, Lcom/ycloud/toolbox/camera/core/g;->n:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    return-void
.end method

.method public h(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/g;->a:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/g;->a:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/g;->a()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setCameraFacing:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/g;->a:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CameraInfoX"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public i(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ycloud/toolbox/camera/core/g;->b:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " CameraInfo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " mCameraFacing-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/g;->a:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mCameraLinkID-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/toolbox/camera/core/g;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " mState-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/g;->c:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mPreviewWidth-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/toolbox/camera/core/g;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mPreviewHeight-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/toolbox/camera/core/g;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mVideoStabilization-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ycloud/toolbox/camera/core/g;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mFocusMode-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/g;->g:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "null"

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " mCameraFacingFront-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ycloud/toolbox/camera/core/g;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mPreviewFpsRange-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/g;->i:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/g;->i:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " mDisplayRotation-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/toolbox/camera/core/g;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mDisplayOrientation-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/toolbox/camera/core/g;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mResolutionMode-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/g;->n:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mCameraOrientation-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/toolbox/camera/core/g;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
