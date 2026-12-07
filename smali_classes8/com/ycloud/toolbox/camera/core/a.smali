.class public abstract Lcom/ycloud/toolbox/camera/core/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/toolbox/camera/core/j;


# instance fields
.field protected a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/ycloud/toolbox/camera/core/b;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

.field protected c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ycloud/toolbox/camera/core/j;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/ycloud/toolbox/camera/core/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->FacingFront:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    iput-object v0, p0, Lcom/ycloud/toolbox/camera/core/a;->b:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/toolbox/camera/core/a;->c:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Lcom/ycloud/toolbox/camera/core/a;->d:Landroid/content/Context;

    return-void
.end method

.method private c()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/toolbox/camera/core/b;

    invoke-virtual {v1}, Lcom/ycloud/toolbox/camera/core/b;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/ycloud/toolbox/camera/core/h;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/toolbox/camera/core/a;->e()Lcom/ycloud/toolbox/camera/core/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/core/b;->a(Lcom/ycloud/toolbox/camera/core/h;)V

    return-void
.end method

.method public b()V
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/toolbox/camera/core/a;->e()Lcom/ycloud/toolbox/camera/core/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/camera/core/b;->b()V

    return-void
.end method

.method public d(FFIIZ)V
    .locals 6

    invoke-virtual {p0}, Lcom/ycloud/toolbox/camera/core/a;->e()Lcom/ycloud/toolbox/camera/core/b;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/ycloud/toolbox/camera/core/b;->d(FFIIZ)V

    return-void
.end method

.method abstract e()Lcom/ycloud/toolbox/camera/core/b;
.end method

.method public f()I
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/toolbox/camera/core/a;->e()Lcom/ycloud/toolbox/camera/core/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/camera/core/b;->e()I

    move-result v0

    return v0
.end method

.method public g()Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/a;->b:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    return-object v0
.end method

.method public h()I
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/toolbox/camera/core/a;->e()Lcom/ycloud/toolbox/camera/core/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/camera/core/b;->g()I

    move-result v0

    return v0
.end method

.method public i()I
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/toolbox/camera/core/a;->e()Lcom/ycloud/toolbox/camera/core/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/camera/core/b;->h()I

    move-result v0

    return v0
.end method

.method public j(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/a;->d:Landroid/content/Context;

    return-void
.end method

.method public k(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/toolbox/camera/core/a;->e()Lcom/ycloud/toolbox/camera/core/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/core/b;->j(Z)V

    return-void
.end method

.method public l(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/toolbox/camera/core/a;->e()Lcom/ycloud/toolbox/camera/core/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/core/b;->k(Z)V

    return-void
.end method

.method public m(Lcom/ycloud/toolbox/camera/core/i;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/toolbox/camera/core/a;->e()Lcom/ycloud/toolbox/camera/core/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/core/b;->r(Lcom/ycloud/toolbox/camera/core/i;)V

    return-void
.end method

.method public n(Lcom/ycloud/toolbox/camera/core/j;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/toolbox/camera/core/a;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public o(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V
    .locals 2

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/a;->b:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCameraFacing cameraFacing:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BaseCameraDominate"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCameraOpenFail(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/toolbox/camera/core/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ycloud/toolbox/camera/core/j;->onCameraOpenFail(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onCameraOpenSuccess(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/toolbox/camera/core/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ycloud/toolbox/camera/core/j;->onCameraOpenSuccess(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V

    :cond_0
    return-void
.end method

.method public onCameraPreviewParameter(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;Lcom/ycloud/toolbox/camera/core/g;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/toolbox/camera/core/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ycloud/toolbox/camera/core/j;->onCameraPreviewParameter(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;Lcom/ycloud/toolbox/camera/core/g;)V

    :cond_0
    return-void
.end method

.method public onCameraRelease(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/toolbox/camera/core/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ycloud/toolbox/camera/core/j;->onCameraRelease(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V

    :cond_0
    return-void
.end method

.method public p(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/toolbox/camera/core/a;->e()Lcom/ycloud/toolbox/camera/core/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/core/b;->s(I)V

    return-void
.end method

.method public q(Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/toolbox/camera/core/a;->e()Lcom/ycloud/toolbox/camera/core/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/core/b;->t(Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;)Z

    move-result p1

    return p1
.end method

.method public r(Lcom/ycloud/api/videorecord/g;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/toolbox/camera/core/a;->e()Lcom/ycloud/toolbox/camera/core/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/core/b;->u(Lcom/ycloud/api/videorecord/g;)V

    return-void
.end method

.method public abstract s(Lcom/ycloud/api/config/TakePictureConfig;)V
.end method

.method public t(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/toolbox/camera/core/a;->e()Lcom/ycloud/toolbox/camera/core/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/core/b;->w(I)V

    return-void
.end method

.method public u(Lcom/ycloud/api/videorecord/CameraDataUtils$a;)J
    .locals 2

    invoke-virtual {p0}, Lcom/ycloud/toolbox/camera/core/a;->e()Lcom/ycloud/toolbox/camera/core/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/core/b;->m(Lcom/ycloud/api/videorecord/CameraDataUtils$a;)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract v(Landroid/graphics/SurfaceTexture;)V
.end method

.method public w()V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/a;->c()V

    return-void
.end method

.method public x(Lcom/ycloud/api/videorecord/CameraDataUtils$a;Lcom/ycloud/api/config/TakePictureConfig;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ycloud/toolbox/camera/core/a;->e()Lcom/ycloud/toolbox/camera/core/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/camera/core/b;->e()I

    move-result v1

    const-string v2, "BaseCameraDominate"

    const/4 v3, 0x1

    if-gt v1, v3, :cond_0

    const-string p1, "switchCamera failed"

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/toolbox/camera/core/a;->y()V

    invoke-virtual {v0}, Lcom/ycloud/toolbox/camera/core/b;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ycloud/toolbox/camera/core/a;->w()V

    invoke-virtual {p0, p2}, Lcom/ycloud/toolbox/camera/core/a;->s(Lcom/ycloud/api/config/TakePictureConfig;)V

    invoke-virtual {p0, p1}, Lcom/ycloud/toolbox/camera/core/a;->u(Lcom/ycloud/api/videorecord/CameraDataUtils$a;)J

    goto :goto_0

    :cond_1
    const-string p1, "switchCamera fail : camera is not open"

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected y()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/a;->b:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    sget-object v1, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->FacingFront:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->FacingBack:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    iput-object v0, p0, Lcom/ycloud/toolbox/camera/core/a;->b:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->FacingBack:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    if-ne v0, v2, :cond_1

    iput-object v1, p0, Lcom/ycloud/toolbox/camera/core/a;->b:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract z(Lcom/ycloud/api/config/TakePictureParam;)V
.end method
