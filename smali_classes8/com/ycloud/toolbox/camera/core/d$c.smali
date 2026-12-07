.class Lcom/ycloud/toolbox/camera/core/d$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/toolbox/camera/core/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field a:Landroid/hardware/Camera$Size;

.field b:I

.field c:I

.field d:I

.field e:Landroid/hardware/Camera$Size;

.field f:I

.field g:Ljava/lang/String;

.field final synthetic h:Lcom/ycloud/toolbox/camera/core/d;


# direct methods
.method public constructor <init>(Lcom/ycloud/toolbox/camera/core/d;)V
    .locals 2

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/d$c;->h:Lcom/ycloud/toolbox/camera/core/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/toolbox/camera/core/d$c;->b:I

    iput v0, p0, Lcom/ycloud/toolbox/camera/core/d$c;->c:I

    iput v0, p0, Lcom/ycloud/toolbox/camera/core/d$c;->d:I

    iput v0, p0, Lcom/ycloud/toolbox/camera/core/d$c;->f:I

    invoke-static {p1}, Lcom/ycloud/toolbox/camera/core/d;->z(Lcom/ycloud/toolbox/camera/core/d;)Landroid/hardware/Camera;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/ycloud/toolbox/camera/core/d;->A(Lcom/ycloud/toolbox/camera/core/d;)Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "Camera1ObjectImpl"

    const-string v0, "takePicture camera parameters is null"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/ycloud/toolbox/camera/core/b;->q:Z

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPictureSize()Landroid/hardware/Camera$Size;

    move-result-object v1

    iput-object v1, p0, Lcom/ycloud/toolbox/camera/core/d$c;->a:Landroid/hardware/Camera$Size;

    iget-object p1, p1, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/ycloud/toolbox/camera/core/g;->m:I

    iput p1, p0, Lcom/ycloud/toolbox/camera/core/d$c;->b:I

    :cond_1
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPictureFormat()I

    move-result p1

    iput p1, p0, Lcom/ycloud/toolbox/camera/core/d$c;->c:I

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getJpegQuality()I

    move-result p1

    iput p1, p0, Lcom/ycloud/toolbox/camera/core/d$c;->d:I

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getJpegThumbnailSize()Landroid/hardware/Camera$Size;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/d$c;->e:Landroid/hardware/Camera$Size;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getJpegThumbnailQuality()I

    move-result p1

    iput p1, p0, Lcom/ycloud/toolbox/camera/core/d$c;->f:I

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/d$c;->g:Ljava/lang/String;

    :cond_2
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/d$c;->h:Lcom/ycloud/toolbox/camera/core/d;

    invoke-static {v0}, Lcom/ycloud/toolbox/camera/core/d;->A(Lcom/ycloud/toolbox/camera/core/d;)Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Camera1ObjectImpl"

    const-string v1, "takePicture camera parameters is null"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/d$c;->a:Landroid/hardware/Camera$Size;

    if-eqz v1, :cond_1

    iget v2, v1, Landroid/hardware/Camera$Size;->width:I

    iget v1, v1, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v0, v2, v1}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    :cond_1
    iget v1, p0, Lcom/ycloud/toolbox/camera/core/d$c;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setRotation(I)V

    :cond_2
    iget v1, p0, Lcom/ycloud/toolbox/camera/core/d$c;->c:I

    if-eq v1, v2, :cond_3

    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setPictureFormat(I)V

    :cond_3
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/d$c;->e:Landroid/hardware/Camera$Size;

    if-eqz v1, :cond_4

    iget v3, v1, Landroid/hardware/Camera$Size;->width:I

    iget v1, v1, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v0, v3, v1}, Landroid/hardware/Camera$Parameters;->setJpegThumbnailSize(II)V

    :cond_4
    iget v1, p0, Lcom/ycloud/toolbox/camera/core/d$c;->d:I

    if-eq v1, v2, :cond_5

    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setJpegQuality(I)V

    :cond_5
    iget v1, p0, Lcom/ycloud/toolbox/camera/core/d$c;->f:I

    if-eq v1, v2, :cond_6

    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setJpegThumbnailQuality(I)V

    :cond_6
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/d$c;->g:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    :cond_7
    return-void
.end method
