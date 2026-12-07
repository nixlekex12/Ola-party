.class Lcom/ycloud/toolbox/camera/core/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/toolbox/camera/core/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/toolbox/camera/core/f;


# direct methods
.method constructor <init>(Lcom/ycloud/toolbox/camera/core/f;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/f$a;->a:Lcom/ycloud/toolbox/camera/core/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImageAvailable(Landroid/media/ImageReader;)V
    .locals 3

    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;->CameraDataYUV_888_Skip1:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/f$a;->a:Lcom/ycloud/toolbox/camera/core/f;

    iget-object v1, v1, Lcom/ycloud/toolbox/camera/core/b;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/ycloud/facedetection/a;->m(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/facedetection/a;->o()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;->CameraDataNV21:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    :cond_1
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/f$a;->a:Lcom/ycloud/toolbox/camera/core/f;

    invoke-static {v1}, Lcom/ycloud/toolbox/camera/core/f;->z(Lcom/ycloud/toolbox/camera/core/f;)[B

    move-result-object v2

    invoke-static {p1, v2, v0}, Lcom/ycloud/toolbox/camera/utils/b;->h(Landroid/media/Image;[BLcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;)[B

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/camera/core/f;->A(Lcom/ycloud/toolbox/camera/core/f;[B)[B

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/f$a;->a:Lcom/ycloud/toolbox/camera/core/f;

    iget-object v1, v1, Lcom/ycloud/toolbox/camera/core/b;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/toolbox/camera/core/i;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/f$a;->a:Lcom/ycloud/toolbox/camera/core/f;

    invoke-static {v2}, Lcom/ycloud/toolbox/camera/core/f;->z(Lcom/ycloud/toolbox/camera/core/f;)[B

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lcom/ycloud/toolbox/camera/core/i;->onCameraData([BLcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;)V

    :cond_2
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    return-void
.end method
