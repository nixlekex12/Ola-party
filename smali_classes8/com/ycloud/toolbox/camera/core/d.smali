.class public Lcom/ycloud/toolbox/camera/core/d;
.super Lcom/ycloud/toolbox/camera/core/b;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;
.implements Landroid/hardware/Camera$AutoFocusCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/toolbox/camera/core/d$c;
    }
.end annotation


# instance fields
.field A:Lcom/ycloud/toolbox/camera/core/d$c;

.field private B:Lcom/ycloud/api/videorecord/CameraDataUtils$a;

.field private C:J

.field private D:Landroid/hardware/Camera$ShutterCallback;

.field private E:Landroid/hardware/Camera$PictureCallback;

.field private t:Landroid/hardware/Camera;

.field private u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private v:Landroid/graphics/Matrix;

.field private w:Landroid/graphics/Matrix;

.field public x:Z

.field private y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Area;",
            ">;"
        }
    .end annotation
.end field

.field private z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Area;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;Lcom/ycloud/toolbox/camera/core/j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ycloud/toolbox/camera/core/b;-><init>(Landroid/content/Context;Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;Lcom/ycloud/toolbox/camera/core/j;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/d;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/d;->v:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/d;->w:Landroid/graphics/Matrix;

    iput-boolean p2, p0, Lcom/ycloud/toolbox/camera/core/d;->x:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/d;->y:Ljava/util/List;

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/d;->z:Ljava/util/List;

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/d;->A:Lcom/ycloud/toolbox/camera/core/d$c;

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/d;->B:Lcom/ycloud/api/videorecord/CameraDataUtils$a;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/ycloud/toolbox/camera/core/d;->C:J

    new-instance p1, Lcom/ycloud/toolbox/camera/core/d$a;

    invoke-direct {p1, p0}, Lcom/ycloud/toolbox/camera/core/d$a;-><init>(Lcom/ycloud/toolbox/camera/core/d;)V

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/d;->D:Landroid/hardware/Camera$ShutterCallback;

    new-instance p1, Lcom/ycloud/toolbox/camera/core/d$b;

    invoke-direct {p1, p0}, Lcom/ycloud/toolbox/camera/core/d$b;-><init>(Lcom/ycloud/toolbox/camera/core/d;)V

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/d;->E:Landroid/hardware/Camera$PictureCallback;

    return-void
.end method

.method static synthetic A(Lcom/ycloud/toolbox/camera/core/d;)Landroid/hardware/Camera$Parameters;
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/d;->P()Landroid/hardware/Camera$Parameters;

    move-result-object p0

    return-object p0
.end method

.method private B([B)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    if-eqz v1, :cond_2

    array-length v1, p1

    if-eqz v1, :cond_1

    array-length v1, p1

    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/d;->O()I

    move-result v2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    invoke-virtual {v1, p1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    goto :goto_0

    :cond_1
    const-string v1, "Camera1ObjectImpl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addCallbackBuffer error :  callbackBuffer.length = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mCameraInfo.mPreviewWidth = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    iget p1, p1, Lcom/ycloud/toolbox/camera/core/g;->d:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mCameraInfo.mPreviewHeight = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    iget p1, p1, Lcom/ycloud/toolbox/camera/core/g;->e:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private C()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v1, p0}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string v1, "Camera1ObjectImpl"

    const-string v2, "auto focus error!"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private D(II)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/d;->v:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    iget-boolean v0, v0, Lcom/ycloud/toolbox/camera/core/g;->j:Z

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/d;->v:Landroid/graphics/Matrix;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/d;->v:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    iget v1, v1, Lcom/ycloud/toolbox/camera/core/g;->l:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/d;->v:Landroid/graphics/Matrix;

    int-to-float p1, p1

    const/high16 v1, 0x44fa0000    # 2000.0f

    div-float v2, p1, v1

    int-to-float p2, p2

    div-float v1, p2, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/d;->v:Landroid/graphics/Matrix;

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    div-float/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method private E(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ycloud/toolbox/camera/core/d;->D(II)V

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/d;->v:Landroid/graphics/Matrix;

    iget-object p2, p0, Lcom/ycloud/toolbox/camera/core/d;->w:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "Camera1ObjectImpl"

    const-string p2, "calculatePreviewToCameraMatrix failed to invert matrix!?"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private G(Landroid/hardware/Camera$Parameters;)V
    .locals 4

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "focuse mode "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Camera1ObjectImpl"

    invoke-static {v3, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/ycloud/toolbox/camera/core/b;->q:Z

    if-eqz v1, :cond_1

    const-string v1, "continuous-picture"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    const-string v1, "continuous-video"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    invoke-virtual {p1, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v1, "auto"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method private H(Landroid/hardware/Camera$Parameters;)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/d;->B:Lcom/ycloud/api/videorecord/CameraDataUtils$a;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ycloud/api/videorecord/CameraDataUtils$a;->e:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    :goto_0
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFrameRates()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "support max frame rate is:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Camera1ObjectImpl"

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    move v0, v1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->setPreviewFrameRate(I)V

    return-void
.end method

.method private I(Landroid/hardware/Camera$Parameters;)V
    .locals 1

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    return-void
.end method

.method private J(Landroid/hardware/Camera$Parameters;)V
    .locals 7

    iget v0, p0, Lcom/ycloud/toolbox/camera/core/b;->f:I

    iget v1, p0, Lcom/ycloud/toolbox/camera/core/b;->d:I

    iget v2, p0, Lcom/ycloud/toolbox/camera/core/b;->e:I

    iget-object v6, p0, Lcom/ycloud/toolbox/camera/core/b;->g:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    const-wide v4, 0x3fa999999999999aL    # 0.05

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lcom/ycloud/toolbox/camera/utils/a;->a(IIILandroid/hardware/Camera$Parameters;DLcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;)V

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v1

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    iget-boolean v2, v2, Lcom/ycloud/toolbox/camera/core/g;->j:Z

    invoke-static {v0, v1, v2}, Lcom/ycloud/toolbox/camera/utils/a;->e(Ljava/lang/String;Landroid/hardware/Camera$Size;Z)Lcom/ycloud/api/videorecord/CameraDataUtils$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->a:I

    iget v0, v0, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->b:I

    invoke-virtual {p1, v1, v0}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    :cond_0
    return-void
.end method

.method private K(Landroid/hardware/Camera$Parameters;)V
    .locals 1

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->isVideoStabilizationSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ycloud/api/config/i;->d()Lcom/ycloud/api/config/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/api/config/i;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->setVideoStabilization(Z)V

    :cond_0
    return-void
.end method

.method private L(Landroid/hardware/Camera$Parameters;)V
    .locals 11

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->o:Lcom/ycloud/api/config/TakePictureConfig;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ycloud/api/config/TakePictureConfig;->b:Lcom/ycloud/api/config/TakePictureConfig$ResolutionSetType;

    sget-object v2, Lcom/ycloud/api/config/TakePictureConfig$ResolutionSetType;->SET_RESOLUTION:Lcom/ycloud/api/config/TakePictureConfig$ResolutionSetType;

    if-ne v1, v2, :cond_0

    iget v3, p0, Lcom/ycloud/toolbox/camera/core/b;->f:I

    iget v4, v0, Lcom/ycloud/api/config/TakePictureConfig;->d:I

    iget v5, v0, Lcom/ycloud/api/config/TakePictureConfig;->e:I

    const-wide v7, 0x3fa999999999999aL    # 0.05

    const/4 v9, 0x0

    iget-boolean v10, v0, Lcom/ycloud/api/config/TakePictureConfig;->f:Z

    move-object v6, p1

    invoke-static/range {v3 .. v10}, Lcom/ycloud/toolbox/camera/utils/a;->c(IIILandroid/hardware/Camera$Parameters;DZZ)Landroid/hardware/Camera$Size;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/ycloud/api/config/TakePictureConfig;->c:Lcom/ycloud/api/config/AspectRatioType;

    const-wide v1, 0x3fa999999999999aL    # 0.05

    invoke-static {p1, v0, v1, v2}, Lcom/ycloud/toolbox/camera/utils/a;->f(Landroid/hardware/Camera$Parameters;Lcom/ycloud/api/config/AspectRatioType;D)Landroid/hardware/Camera$Size;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setPictureSize "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Camera1ObjectImpl"

    invoke-static {v2, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, Landroid/hardware/Camera$Size;->width:I

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {p1, v1, v0}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    const/16 v0, 0x100

    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->setPictureFormat(I)V

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/camera/core/g;->d()Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    move-result-object v0

    sget-object v1, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->FacingFront:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    if-ne v0, v1, :cond_1

    const/16 v0, 0x10e

    :goto_1
    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->setRotation(I)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/camera/core/g;->d()Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    move-result-object v0

    sget-object v1, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->FacingBack:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    if-ne v0, v1, :cond_2

    const/16 v0, 0x5a

    goto :goto_1

    :cond_2
    :goto_2
    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->setJpegQuality(I)V

    iget v3, p0, Lcom/ycloud/toolbox/camera/core/b;->f:I

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/b;->o:Lcom/ycloud/api/config/TakePictureConfig;

    iget v4, v1, Lcom/ycloud/api/config/TakePictureConfig;->d:I

    iget v5, v1, Lcom/ycloud/api/config/TakePictureConfig;->e:I

    const-wide v7, 0x3fa999999999999aL    # 0.05

    const/4 v9, 0x1

    iget-boolean v10, v1, Lcom/ycloud/api/config/TakePictureConfig;->f:Z

    move-object v6, p1

    invoke-static/range {v3 .. v10}, Lcom/ycloud/toolbox/camera/utils/a;->c(IIILandroid/hardware/Camera$Parameters;DZZ)Landroid/hardware/Camera$Size;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setJpegThumbnailSize width "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " height "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v1, Landroid/hardware/Camera$Size;->width:I

    iget v1, v1, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {p1, v2, v1}, Landroid/hardware/Camera$Parameters;->setJpegThumbnailSize(II)V

    :cond_3
    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->setJpegThumbnailQuality(I)V

    :cond_4
    return-void
.end method

.method private M(Landroid/hardware/Camera$Parameters;)V
    .locals 1

    const-string v0, "auto"

    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->setWhiteBalance(Ljava/lang/String;)V

    return-void
.end method

.method private N(FFII)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFII)",
            "Ljava/util/ArrayList<",
            "Landroid/hardware/Camera$Area;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 p1, 0x1

    aput p2, v1, p1

    invoke-direct {p0, p3, p4}, Lcom/ycloud/toolbox/camera/core/d;->E(II)V

    iget-object p2, p0, Lcom/ycloud/toolbox/camera/core/d;->w:Landroid/graphics/Matrix;

    invoke-virtual {p2, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget p2, v1, v2

    aget p1, v1, p1

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    float-to-int p2, p2

    iget p4, p0, Lcom/ycloud/toolbox/camera/core/b;->l:I

    sub-int v1, p2, p4

    iput v1, p3, Landroid/graphics/Rect;->left:I

    add-int/2addr p2, p4

    iput p2, p3, Landroid/graphics/Rect;->right:I

    float-to-int p1, p1

    sub-int v2, p1, p4

    iput v2, p3, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, p4

    iput p1, p3, Landroid/graphics/Rect;->bottom:I

    const/16 v3, -0x3e8

    const/16 v4, 0x3e8

    if-ge v1, v3, :cond_0

    iput v3, p3, Landroid/graphics/Rect;->left:I

    mul-int/lit8 p2, p4, 0x2

    add-int/2addr p2, v3

    iput p2, p3, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_0
    if-le p2, v4, :cond_1

    iput v4, p3, Landroid/graphics/Rect;->right:I

    mul-int/lit8 p2, p4, 0x2

    rsub-int p2, p2, 0x3e8

    iput p2, p3, Landroid/graphics/Rect;->left:I

    :cond_1
    :goto_0
    if-ge v2, v3, :cond_2

    iput v3, p3, Landroid/graphics/Rect;->top:I

    mul-int/lit8 p4, p4, 0x2

    add-int/2addr v3, p4

    iput v3, p3, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_2
    if-le p1, v4, :cond_3

    iput v4, p3, Landroid/graphics/Rect;->bottom:I

    mul-int/lit8 p4, p4, 0x2

    rsub-int p1, p4, 0x3e8

    iput p1, p3, Landroid/graphics/Rect;->top:I

    :cond_3
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Landroid/hardware/Camera$Area;

    invoke-direct {p2, p3, v4}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method private O()I
    .locals 3

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    iget v2, v1, Lcom/ycloud/toolbox/camera/core/g;->d:I

    iget v1, v1, Lcom/ycloud/toolbox/camera/core/g;->e:I

    mul-int v2, v2, v1

    const/16 v1, 0x11

    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v1

    mul-int v2, v2, v1

    div-int/lit8 v2, v2, 0x8

    monitor-exit v0

    return v2

    :cond_0
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private P()Landroid/hardware/Camera$Parameters;
    .locals 4

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "camera1ObjectImpl getParameters fail: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method private Q(ZZLandroid/hardware/Camera$Parameters;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/toolbox/camera/core/d;->y:Ljava/util/List;

    iput-object v0, p0, Lcom/ycloud/toolbox/camera/core/d;->z:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-virtual {p3, v0}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/d;->z:Ljava/util/List;

    invoke-virtual {p3, p1}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method private R(Landroid/hardware/Camera$Parameters;)Z
    .locals 5

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string p1, "Camera1ObjectImpl"

    const-string v1, "set Parameters fail, camera is not open"

    invoke-static {p1, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :cond_0
    :try_start_1
    invoke-virtual {v1, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    const-string p1, "Camera1ObjectImpl"

    const-string v1, "set Parameters success"

    invoke-static {p1, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x1

    :try_start_2
    monitor-exit v0

    return p1

    :catch_0
    move-exception p1

    const-string v1, "Camera1ObjectImpl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "failed to set parameters:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private S(Landroid/hardware/Camera$Parameters;)V
    .locals 5

    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {v1}, Lcom/ycloud/toolbox/camera/core/g;->d()Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->getValue()I

    move-result v1

    invoke-static {v1, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget v1, p0, Lcom/ycloud/toolbox/camera/core/b;->f:I

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    invoke-static {v1, v2, v0}, Lcom/ycloud/toolbox/camera/utils/a;->k(ILandroid/hardware/Camera;Landroid/hardware/Camera$CameraInfo;)I

    move-result v1

    const-string v2, "Camera1ObjectImpl"

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    iget-object v3, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    iput v1, v3, Lcom/ycloud/toolbox/camera/core/g;->l:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[Camera] mDisplayOrientation="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    iget v3, v3, Lcom/ycloud/toolbox/camera/core/g;->l:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {v1, p1}, Lcom/ycloud/toolbox/camera/core/g;->b(Landroid/hardware/Camera$Parameters;)V

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    iput v0, p1, Lcom/ycloud/toolbox/camera/core/g;->m:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "openCamera width:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    iget v0, v0, Lcom/ycloud/toolbox/camera/core/g;->d:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    iget v1, v1, Lcom/ycloud/toolbox/camera/core/g;->e:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", displayRotation:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/ycloud/toolbox/camera/core/b;->f:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/ycloud/toolbox/camera/core/b;->f:I

    if-eqz p1, :cond_1

    const/16 v3, 0xb4

    if-ne p1, v3, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    iget v3, p1, Lcom/ycloud/toolbox/camera/core/g;->d:I

    iget v4, p1, Lcom/ycloud/toolbox/camera/core/g;->e:I

    if-le v3, v4, :cond_2

    iput v4, p1, Lcom/ycloud/toolbox/camera/core/g;->d:I

    iput v3, p1, Lcom/ycloud/toolbox/camera/core/g;->e:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "landscape view, so switch width with width:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    iget v3, v3, Lcom/ycloud/toolbox/camera/core/g;->d:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    iget v0, v0, Lcom/ycloud/toolbox/camera/core/g;->e:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ycloud/toolbox/camera/core/b;->f:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    iget v0, p0, Lcom/ycloud/toolbox/camera/core/b;->f:I

    iput v0, p1, Lcom/ycloud/toolbox/camera/core/g;->k:I

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->g:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    iput-object v0, p1, Lcom/ycloud/toolbox/camera/core/g;->n:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    sget-object v0, Lcom/ycloud/toolbox/camera/core/b;->s:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ycloud/toolbox/camera/core/g;->i(J)V

    return-void
.end method

.method static synthetic z(Lcom/ycloud/toolbox/camera/core/d;)Landroid/hardware/Camera;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    return-object p0
.end method


# virtual methods
.method public F()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/hardware/Camera;->cancelAutoFocus()V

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

.method public a(Lcom/ycloud/toolbox/camera/core/h;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ycloud/toolbox/camera/core/b;->a(Lcom/ycloud/toolbox/camera/core/h;)V

    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/d;->C()V

    return-void
.end method

.method public b()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/toolbox/camera/core/d;->x:Z

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/d;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/ycloud/toolbox/camera/core/d;->F()V

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    if-nez v2, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/d;->P()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    const-string v0, "Camera1ObjectImpl"

    const-string v1, "get camera param return null, just return!!!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v1

    const-string v3, "continuous-video"

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v1, "continuous-video"

    :goto_0
    invoke-virtual {v2, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v3, "auto"

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "auto"

    goto :goto_0

    :cond_3
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Landroid/hardware/Camera$Area;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v3, v4, v0}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    invoke-virtual {v2, v1}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    :cond_5
    invoke-direct {p0, v2}, Lcom/ycloud/toolbox/camera/core/d;->R(Landroid/hardware/Camera$Parameters;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public c()V
    .locals 5

    const-string v0, "Camera1ObjectImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CameraObject.release. cameraFacing="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {v2}, Lcom/ycloud/toolbox/camera/core/g;->d()Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " mCamera = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->stopPreview()V

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->release()V

    iput-object v2, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    sget-object v3, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraState;->CameraStateClosed:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraState;

    iput-object v3, v1, Lcom/ycloud/toolbox/camera/core/g;->c:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraState;

    invoke-virtual {v1}, Lcom/ycloud/toolbox/camera/core/g;->g()V

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/b;->p:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iput-object v2, p0, Lcom/ycloud/toolbox/camera/core/b;->p:Ljava/util/concurrent/ExecutorService;

    :cond_0
    const-string v1, "Camera1ObjectImpl"

    const-string v2, "releaseCamera -- done"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    const-string v2, "Camera1ObjectImpl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "releaseCamera error! "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/toolbox/camera/core/j;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {v1}, Lcom/ycloud/toolbox/camera/core/g;->d()Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ycloud/toolbox/camera/core/j;->onCameraRelease(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V

    :cond_2
    return-void

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method public d(FFIIZ)V
    .locals 3

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ycloud/toolbox/camera/core/d;->N(FFII)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p2, p0, Lcom/ycloud/toolbox/camera/core/d;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p1, "Camera1ObjectImpl"

    const-string p2, "focusAndMetering last focus not finish yet ~!"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/ycloud/toolbox/camera/core/d;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean p5, p0, Lcom/ycloud/toolbox/camera/core/d;->x:Z

    iget-object p2, p0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p3, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    if-nez p3, :cond_1

    monitor-exit p2

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/d;->P()Landroid/hardware/Camera$Parameters;

    move-result-object p3

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p3, :cond_2

    const-string p1, "Camera1ObjectImpl"

    const-string p2, "focusAndMetering params == null !"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p3}, Lcom/ycloud/toolbox/camera/utils/a;->g(Landroid/hardware/Camera$Parameters;)Z

    move-result p2

    invoke-static {p3}, Lcom/ycloud/toolbox/camera/utils/a;->h(Landroid/hardware/Camera$Parameters;)Z

    move-result p4

    const-string v0, "Camera1ObjectImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " focusAreaSupported "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " meteringAreaSupported "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/d;->y:Ljava/util/List;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/d;->z:Ljava/util/List;

    if-eqz v0, :cond_4

    :cond_3
    invoke-direct {p0, p2, p4, p3}, Lcom/ycloud/toolbox/camera/core/d;->Q(ZZLandroid/hardware/Camera$Parameters;)V

    invoke-direct {p0, p3}, Lcom/ycloud/toolbox/camera/core/d;->R(Landroid/hardware/Camera$Parameters;)Z

    :cond_4
    invoke-virtual {p0}, Lcom/ycloud/toolbox/camera/core/d;->F()V

    if-eqz p2, :cond_5

    invoke-virtual {p3, p1}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/d;->y:Ljava/util/List;

    goto :goto_0

    :cond_5
    const-string v0, "Camera1ObjectImpl"

    const-string v1, "focus areas not supported !"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/d;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    if-eqz p4, :cond_6

    iget-object p4, p0, Lcom/ycloud/toolbox/camera/core/d;->z:Ljava/util/List;

    if-nez p4, :cond_7

    invoke-virtual {p3, p1}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/d;->z:Ljava/util/List;

    goto :goto_1

    :cond_6
    const-string p1, "Camera1ObjectImpl"

    const-string p4, "metering areas not supported !"

    invoke-static {p1, p4}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    :goto_1
    if-nez p5, :cond_8

    invoke-virtual {p3}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object p1

    const-string p4, "auto"

    invoke-interface {p1, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "auto"

    invoke-virtual {p3, p1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    :cond_8
    invoke-direct {p0, p3}, Lcom/ycloud/toolbox/camera/core/d;->R(Landroid/hardware/Camera$Parameters;)Z

    if-eqz p2, :cond_9

    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/d;->C()V

    :cond_9
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public e()I
    .locals 1

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v0

    return v0
.end method

.method public g()I
    .locals 4

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/d;->P()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    if-nez v1, :cond_0

    monitor-exit v0

    return v2

    :cond_0
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result v1

    monitor-exit v0

    return v1

    :cond_1
    const-string v1, "Camera1ObjectImpl"

    const-string v3, "camera zoom not Supported"

    invoke-static {v1, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public h()I
    .locals 4

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/d;->P()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    if-nez v1, :cond_0

    monitor-exit v0

    return v2

    :cond_0
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getZoom()I

    move-result v1

    monitor-exit v0

    return v1

    :cond_1
    const-string v1, "Camera1ObjectImpl"

    const-string v3, "camera zoom not Supported"

    invoke-static {v1, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public i()Z
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j(Z)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/d;->P()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->isAutoWhiteBalanceLockSupported()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1}, Landroid/hardware/Camera$Parameters;->setAutoWhiteBalanceLock(Z)V

    invoke-direct {p0, v1}, Lcom/ycloud/toolbox/camera/core/d;->R(Landroid/hardware/Camera$Parameters;)Z

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public k(Z)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/d;->P()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->isAutoExposureLockSupported()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1}, Landroid/hardware/Camera$Parameters;->setAutoExposureLock(Z)V

    invoke-direct {p0, v1}, Lcom/ycloud/toolbox/camera/core/d;->R(Landroid/hardware/Camera$Parameters;)Z

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public m(Lcom/ycloud/api/videorecord/CameraDataUtils$a;)J
    .locals 7

    new-instance v0, Lcom/ycloud/toolbox/statistics/d;

    invoke-direct {v0}, Lcom/ycloud/toolbox/statistics/d;-><init>()V

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/d;->B:Lcom/ycloud/api/videorecord/CameraDataUtils$a;

    const-string v1, "Camera1ObjectImpl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[Camera] open camera, expectWidth="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/ycloud/api/videorecord/CameraDataUtils$a;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " expectHeight="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/ycloud/api/videorecord/CameraDataUtils$a;->c:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", displayRotation="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/ycloud/api/videorecord/CameraDataUtils$a;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", resolutionMode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/ycloud/api/videorecord/CameraDataUtils$a;->d:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    const-wide/16 v3, -0x1

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ycloud/toolbox/camera/core/d;->c()V

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    if-eqz v2, :cond_0

    const-string p1, "Camera1ObjectImpl"

    const-string v0, "camera already initialized, should release first!"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v1

    return-wide v3

    :cond_0
    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/d;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "Camera1ObjectImpl"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "cameraInfo:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {v6}, Lcom/ycloud/toolbox/camera/core/g;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {v2}, Lcom/ycloud/toolbox/camera/core/g;->d()Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->getValue()I

    move-result v2

    invoke-static {v2}, Lcom/ycloud/toolbox/camera/utils/a;->j(I)Landroid/hardware/Camera;

    move-result-object v2

    iput-object v2, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    if-nez v2, :cond_2

    const-string p1, "Camera1ObjectImpl"

    const-string v0, "Unable to open camera"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/b;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/toolbox/camera/core/j;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/camera/core/g;->d()Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    move-result-object v0

    const-string v2, "Unable to open camera"

    invoke-interface {p1, v0, v2}, Lcom/ycloud/toolbox/camera/core/j;->onCameraOpenFail(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-wide v3

    :cond_2
    :try_start_3
    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/d;->P()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    if-nez v2, :cond_3

    const-string p1, "Camera1ObjectImpl"

    const-string v0, "camera parameters is null"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-wide v3

    :cond_3
    :try_start_5
    iget v5, p1, Lcom/ycloud/api/videorecord/CameraDataUtils$a;->b:I

    iput v5, p0, Lcom/ycloud/toolbox/camera/core/b;->d:I

    iget v5, p1, Lcom/ycloud/api/videorecord/CameraDataUtils$a;->c:I

    iput v5, p0, Lcom/ycloud/toolbox/camera/core/b;->e:I

    iget v5, p1, Lcom/ycloud/api/videorecord/CameraDataUtils$a;->a:I

    iput v5, p0, Lcom/ycloud/toolbox/camera/core/b;->f:I

    iget-object p1, p1, Lcom/ycloud/api/videorecord/CameraDataUtils$a;->d:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/b;->g:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/b;->h:Ljava/lang/String;

    const-string p1, "Camera1ObjectImpl"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mDefaultMasterFocusMode: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/ycloud/toolbox/camera/core/b;->h:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/ycloud/toolbox/camera/core/d;->J(Landroid/hardware/Camera$Parameters;)V

    invoke-direct {p0, v2}, Lcom/ycloud/toolbox/camera/core/d;->L(Landroid/hardware/Camera$Parameters;)V

    invoke-direct {p0, v2}, Lcom/ycloud/toolbox/camera/core/d;->G(Landroid/hardware/Camera$Parameters;)V

    invoke-direct {p0, v2}, Lcom/ycloud/toolbox/camera/core/d;->K(Landroid/hardware/Camera$Parameters;)V

    invoke-direct {p0, v2}, Lcom/ycloud/toolbox/camera/core/d;->M(Landroid/hardware/Camera$Parameters;)V

    invoke-direct {p0, v2}, Lcom/ycloud/toolbox/camera/core/d;->H(Landroid/hardware/Camera$Parameters;)V

    invoke-direct {p0, v2}, Lcom/ycloud/toolbox/camera/core/d;->I(Landroid/hardware/Camera$Parameters;)V

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    invoke-virtual {p1, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    invoke-direct {p0, v2}, Lcom/ycloud/toolbox/camera/core/d;->S(Landroid/hardware/Camera$Parameters;)V

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    sget-object v2, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraState;->CameraStateOpen:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraState;

    iput-object v2, p1, Lcom/ycloud/toolbox/camera/core/g;->c:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraState;

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/b;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/toolbox/camera/core/j;

    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {v2}, Lcom/ycloud/toolbox/camera/core/g;->d()Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/ycloud/toolbox/camera/core/j;->onCameraOpenSuccess(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V

    :cond_4
    const-string p1, "Camera1ObjectImpl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "openCamera success!!!, "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {v5}, Lcom/ycloud/toolbox/camera/core/g;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[camera] open camera cost: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/statistics/d;->a()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/b;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/toolbox/camera/core/j;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/camera/core/g;->d()Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-interface {p1, v0, v1}, Lcom/ycloud/toolbox/camera/core/j;->onCameraPreviewParameter(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;Lcom/ycloud/toolbox/camera/core/g;)V

    :cond_5
    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/camera/core/g;->e()J

    move-result-wide v0

    return-wide v0

    :catchall_0
    move-exception p1

    :try_start_7
    const-string v0, "Camera1ObjectImpl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[exception] openCamera error! "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    sget-object v0, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraState;->CameraStateClosed:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraState;

    iput-object v0, p1, Lcom/ycloud/toolbox/camera/core/g;->c:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraState;

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/b;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/toolbox/camera/core/j;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/camera/core/g;->d()Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    move-result-object v0

    const-string v2, "Unable to open camera"

    invoke-interface {p1, v0, v2}, Lcom/ycloud/toolbox/camera/core/j;->onCameraOpenFail(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;Ljava/lang/String;)V

    :cond_6
    monitor-exit v1

    return-wide v3

    :catchall_1
    move-exception p1

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p1
.end method

.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onAutoFocus focused "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera1ObjectImpl"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/d;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, p0, Lcom/ycloud/toolbox/camera/core/d;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/hardware/Camera;->cancelAutoFocus()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/ycloud/toolbox/camera/core/b;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ycloud/toolbox/camera/core/h;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/ycloud/toolbox/camera/core/h;->a(Z)V

    :cond_1
    return-void
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 6

    iget-wide v0, p0, Lcom/ycloud/toolbox/camera/core/d;->C:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ycloud/toolbox/camera/core/d;->C:J

    const-wide/16 v2, 0x12c

    rem-long/2addr v0, v2

    const-wide/16 v2, 0x0

    const-string v4, "Camera1ObjectImpl"

    cmp-long v5, v0, v2

    if-nez v5, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    array-length v0, p1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPreviewFrame : dataLen = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " camera = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mCamera = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mCameraDataCallbackRef = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_4

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/ycloud/toolbox/camera/core/b;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ycloud/toolbox/camera/core/i;

    if-eqz p2, :cond_3

    sget-object v0, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;->CameraDataNV21:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    invoke-interface {p2, p1, v0}, Lcom/ycloud/toolbox/camera/core/i;->onCameraData([BLcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;)V

    :cond_3
    invoke-direct {p0, p1}, Lcom/ycloud/toolbox/camera/core/d;->B([B)V

    return-void

    :cond_4
    :goto_0
    const-string p1, "onPreviewFrame data=null || camera=null"

    invoke-static {v4, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public r(Lcom/ycloud/toolbox/camera/core/i;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/ycloud/toolbox/camera/core/b;->r(Lcom/ycloud/toolbox/camera/core/i;)V

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    iget v1, v0, Lcom/ycloud/toolbox/camera/core/g;->d:I

    iget v0, v0, Lcom/ycloud/toolbox/camera/core/g;->e:I

    mul-int v2, v1, v0

    const/16 v3, 0x11

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    mul-int v2, v2, v3

    div-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x3

    if-ge v3, v4, :cond_0

    new-array v4, v2, [B

    iget-object v5, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    invoke-virtual {v5, v4}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    invoke-virtual {v2, p0}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    const-string v2, "Camera1ObjectImpl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setPreviewCallbackWithBuffer : mCamera = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " width = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public s(I)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/d;->P()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Landroid/hardware/Camera$Parameters;->setExposureCompensation(I)V

    invoke-direct {p0, v1}, Lcom/ycloud/toolbox/camera/core/d;->R(Landroid/hardware/Camera$Parameters;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public t(Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;)Z
    .locals 5

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0

    return v2

    :cond_0
    const-string v1, "Camera1ObjectImpl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setFlashMode flashMode:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;->getValue()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/d;->P()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    if-nez v1, :cond_1

    monitor-exit v0

    return v2

    :cond_1
    sget-object v3, Lcom/ycloud/api/videorecord/CameraDataUtils;->a:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v4

    if-eqz v3, :cond_4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v3}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/ycloud/toolbox/camera/core/d;->R(Landroid/hardware/Camera$Parameters;)Z

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/b;->m:Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;

    const/4 p1, 0x1

    monitor-exit v0

    return p1

    :cond_3
    const-string p1, "Camera1ObjectImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mode not supported: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v0

    return v2

    :cond_4
    :goto_0
    const-string p1, "Camera1ObjectImpl"

    const-string v1, "setFlashMode is null"

    invoke-static {p1, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public w(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[camera] setZoom: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/d;->P()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    if-nez v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result v2

    if-le p1, v2, :cond_1

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result p1

    :cond_1
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    invoke-virtual {p1, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    goto :goto_0

    :cond_2
    const-string p1, "Camera1ObjectImpl"

    const-string v1, "camera zoom not Supported"

    invoke-static {p1, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string v1, "Camera1ObjectImpl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[camera] setZoom exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public x(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    const-string v0, "Camera1ObjectImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startPreviewWithSurfaceTexture : mCamera = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " surfaceTexture = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    if-nez v1, :cond_0

    const-string p1, "Camera1ObjectImpl"

    const-string v1, "startPreview, mCamera == null, should openCamera first!"

    invoke-static {p1, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1, p1}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->startPreview()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    const-string v1, "Camera1ObjectImpl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startPreviewWithSurfaceTexture error! "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public y(Lcom/ycloud/api/config/TakePictureParam;)V
    .locals 5

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    if-eqz v1, :cond_3

    new-instance v1, Lcom/ycloud/toolbox/camera/core/d$c;

    invoke-direct {v1, p0}, Lcom/ycloud/toolbox/camera/core/d$c;-><init>(Lcom/ycloud/toolbox/camera/core/d;)V

    iput-object v1, p0, Lcom/ycloud/toolbox/camera/core/d;->A:Lcom/ycloud/toolbox/camera/core/d$c;

    iget-boolean v1, p0, Lcom/ycloud/toolbox/camera/core/b;->q:Z

    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/d;->P()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    if-nez v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-direct {p0, v2}, Lcom/ycloud/toolbox/camera/core/d;->L(Landroid/hardware/Camera$Parameters;)V

    iget-object v3, p0, Lcom/ycloud/toolbox/camera/core/b;->p:Ljava/util/concurrent/ExecutorService;

    if-nez v3, :cond_1

    const-string v3, "\u200bcom.ycloud.toolbox.camera.core.Camera1ObjectImpl"

    const-string v4, "com.ycloud.toolbox.camera.core.Camera1ObjectImpl#takePicture"

    invoke-static {v3, v4}, Lcom/yy/base/taskexecutor/hook/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    iput-object v3, p0, Lcom/ycloud/toolbox/camera/core/b;->p:Ljava/util/concurrent/ExecutorService;

    :cond_1
    invoke-direct {p0, v2}, Lcom/ycloud/toolbox/camera/core/d;->G(Landroid/hardware/Camera$Parameters;)V

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/b;->n:Lcom/ycloud/api/config/TakePictureParam;

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/b;->o:Lcom/ycloud/api/config/TakePictureConfig;

    iget-boolean p1, p1, Lcom/ycloud/api/config/TakePictureConfig;->g:Z

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    iget-object v3, p0, Lcom/ycloud/toolbox/camera/core/d;->D:Landroid/hardware/Camera$ShutterCallback;

    iget-object v4, p0, Lcom/ycloud/toolbox/camera/core/d;->E:Landroid/hardware/Camera$PictureCallback;

    invoke-virtual {p1, v3, v2, v4}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/d;->t:Landroid/hardware/Camera;

    iget-object v3, p0, Lcom/ycloud/toolbox/camera/core/d;->E:Landroid/hardware/Camera$PictureCallback;

    invoke-virtual {p1, v2, v2, v3}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    :goto_0
    iput-boolean v1, p0, Lcom/ycloud/toolbox/camera/core/b;->q:Z

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/b;->r:Lcom/ycloud/api/videorecord/g;

    if-eqz v1, :cond_4

    const/4 v2, -0x1

    iget-object p1, p1, Lcom/ycloud/api/config/TakePictureParam;->b:Ljava/lang/String;

    invoke-interface {v1, v2, p1}, Lcom/ycloud/api/videorecord/g;->onTakenPicture(ILjava/lang/String;)V

    :cond_4
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
