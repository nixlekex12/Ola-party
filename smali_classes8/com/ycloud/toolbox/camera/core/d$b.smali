.class Lcom/ycloud/toolbox/camera/core/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/toolbox/camera/core/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/toolbox/camera/core/d;


# direct methods
.method constructor <init>(Lcom/ycloud/toolbox/camera/core/d;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/d$b;->a:Lcom/ycloud/toolbox/camera/core/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/d$b;->a:Lcom/ycloud/toolbox/camera/core/d;

    iget-object v0, v0, Lcom/ycloud/toolbox/camera/core/d;->A:Lcom/ycloud/toolbox/camera/core/d$c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/camera/core/d$c;->a()V

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/d$b;->a:Lcom/ycloud/toolbox/camera/core/d;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/ycloud/toolbox/camera/core/d;->A:Lcom/ycloud/toolbox/camera/core/d$c;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/d$b;->a:Lcom/ycloud/toolbox/camera/core/d;

    invoke-static {v0}, Lcom/ycloud/toolbox/camera/core/d;->z(Lcom/ycloud/toolbox/camera/core/d;)Landroid/hardware/Camera;

    move-result-object v0

    const-string v1, "Camera1ObjectImpl"

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/ycloud/toolbox/camera/core/d$b;->a:Lcom/ycloud/toolbox/camera/core/d;

    invoke-static {p2}, Lcom/ycloud/toolbox/camera/core/d;->A(Lcom/ycloud/toolbox/camera/core/d;)Landroid/hardware/Camera$Parameters;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getPictureSize()Landroid/hardware/Camera$Size;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "jpgCB onPictureTaken size : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " x "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/d$b;->a:Lcom/ycloud/toolbox/camera/core/d;

    iget-object v0, v0, Lcom/ycloud/toolbox/camera/core/b;->n:Lcom/ycloud/api/config/TakePictureParam;

    iget-object v0, v0, Lcom/ycloud/api/config/TakePictureParam;->b:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getPictureFormat()I

    move-result p2

    const/16 v1, 0x100

    if-ne p2, v1, :cond_4

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/file/a;->p(Ljava/lang/String;[B)I

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/d$b;->a:Lcom/ycloud/toolbox/camera/core/d;

    const/4 p2, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lcom/ycloud/toolbox/camera/core/b;->l(ILjava/lang/String;Z)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/d$b;->a:Lcom/ycloud/toolbox/camera/core/d;

    iget-object p1, p1, Lcom/ycloud/toolbox/camera/core/b;->p:Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_4

    new-instance p2, Lcom/ycloud/toolbox/camera/core/d$b$a;

    invoke-direct {p2, p0, v0}, Lcom/ycloud/toolbox/camera/core/d$b$a;-><init>(Lcom/ycloud/toolbox/camera/core/d$b;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-void

    :cond_5
    :goto_0
    const-string p1, "onPictureTaken camera released ! return."

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
