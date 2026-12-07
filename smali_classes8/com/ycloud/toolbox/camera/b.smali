.class public Lcom/ycloud/toolbox/camera/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile b:Lcom/ycloud/toolbox/camera/b;


# instance fields
.field private a:Lcom/ycloud/toolbox/camera/core/a;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ycloud/toolbox/camera/a;->a()Lcom/ycloud/toolbox/camera/core/a;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/toolbox/camera/b;->a:Lcom/ycloud/toolbox/camera/core/a;

    return-void
.end method

.method public static f(Landroid/app/Activity;)I
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x10e

    goto :goto_0

    :cond_1
    const/16 v0, 0xb4

    goto :goto_0

    :cond_2
    const/16 v0, 0x5a

    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getDisplayRotation from activity:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "CameraManagerX"

    invoke-static {v1, p0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static g()Lcom/ycloud/toolbox/camera/b;
    .locals 2

    sget-object v0, Lcom/ycloud/toolbox/camera/b;->b:Lcom/ycloud/toolbox/camera/b;

    if-nez v0, :cond_1

    const-class v0, Lcom/ycloud/toolbox/camera/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ycloud/toolbox/camera/b;->b:Lcom/ycloud/toolbox/camera/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ycloud/toolbox/camera/b;

    invoke-direct {v1}, Lcom/ycloud/toolbox/camera/b;-><init>()V

    sput-object v1, Lcom/ycloud/toolbox/camera/b;->b:Lcom/ycloud/toolbox/camera/b;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/ycloud/toolbox/camera/b;->b:Lcom/ycloud/toolbox/camera/b;

    return-object v0
.end method

.method public static n(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, Lcom/ycloud/toolbox/statistics/b;->b()Lcom/ycloud/toolbox/statistics/b;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x4

    invoke-virtual {v0, v3, v1, v2}, Lcom/ycloud/toolbox/statistics/b;->d(IJ)V

    invoke-static {p0}, Lcom/ycloud/toolbox/camera/a;->c(Landroid/content/Context;)V

    invoke-static {}, Lcom/ycloud/toolbox/statistics/b;->b()Lcom/ycloud/toolbox/statistics/b;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v3, v0, v1}, Lcom/ycloud/toolbox/statistics/b;->c(IJ)V

    return-void
.end method

.method public static o()V
    .locals 2

    sget-object v0, Lcom/ycloud/toolbox/camera/b;->b:Lcom/ycloud/toolbox/camera/b;

    if-eqz v0, :cond_1

    const-class v0, Lcom/ycloud/toolbox/camera/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ycloud/toolbox/camera/b;->b:Lcom/ycloud/toolbox/camera/b;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    sput-object v1, Lcom/ycloud/toolbox/camera/b;->b:Lcom/ycloud/toolbox/camera/b;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public A(Lcom/ycloud/api/videorecord/CameraDataUtils$a;Lcom/ycloud/api/config/TakePictureConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/b;->a:Lcom/ycloud/toolbox/camera/core/a;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/toolbox/camera/core/a;->x(Lcom/ycloud/api/videorecord/CameraDataUtils$a;Lcom/ycloud/api/config/TakePictureConfig;)V

    return-void
.end method

.method public B(Lcom/ycloud/api/config/TakePictureParam;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/b;->a:Lcom/ycloud/toolbox/camera/core/a;

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/core/a;->z(Lcom/ycloud/api/config/TakePictureParam;)V

    return-void
.end method

.method public a(Lcom/ycloud/toolbox/camera/core/h;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/b;->a:Lcom/ycloud/toolbox/camera/core/a;

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/core/a;->a(Lcom/ycloud/toolbox/camera/core/h;)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/b;->a:Lcom/ycloud/toolbox/camera/core/a;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/camera/core/a;->b()V

    return-void
.end method

.method public c(FFIIZ)V
    .locals 6

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/b;->a:Lcom/ycloud/toolbox/camera/core/a;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/ycloud/toolbox/camera/core/a;->d(FFIIZ)V

    return-void
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/b;->a:Lcom/ycloud/toolbox/camera/core/a;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/camera/core/a;->f()I

    move-result v0

    return v0
.end method

.method public e()Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/b;->a:Lcom/ycloud/toolbox/camera/core/a;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/camera/core/a;->g()Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ycloud/toolbox/camera/b;->b:Lcom/ycloud/toolbox/camera/b;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ycloud/toolbox/camera/b;->b:Lcom/ycloud/toolbox/camera/b;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/b;->a:Lcom/ycloud/toolbox/camera/core/a;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/camera/core/a;->h()I

    move-result v0

    return v0
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/b;->a:Lcom/ycloud/toolbox/camera/core/a;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/camera/core/a;->i()I

    move-result v0

    return v0
.end method

.method public k(Landroid/content/Context;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/b;->a:Lcom/ycloud/toolbox/camera/core/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/core/a;->j(Landroid/content/Context;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "init camera with null context"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public l(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/b;->a:Lcom/ycloud/toolbox/camera/core/a;

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/core/a;->k(Z)V

    return-void
.end method

.method public m(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/b;->a:Lcom/ycloud/toolbox/camera/core/a;

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/core/a;->l(Z)V

    return-void
.end method

.method public p(Lcom/ycloud/toolbox/camera/core/i;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/b;->a:Lcom/ycloud/toolbox/camera/core/a;

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/core/a;->m(Lcom/ycloud/toolbox/camera/core/i;)V

    return-void
.end method

.method public q(Lcom/ycloud/toolbox/camera/core/j;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/b;->a:Lcom/ycloud/toolbox/camera/core/a;

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/core/a;->n(Lcom/ycloud/toolbox/camera/core/j;)V

    return-void
.end method

.method public r(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/b;->a:Lcom/ycloud/toolbox/camera/core/a;

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/core/a;->o(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V

    return-void
.end method

.method public s(I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/b;->a:Lcom/ycloud/toolbox/camera/core/a;

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/core/a;->p(I)V

    return-void
.end method

.method public t(Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;)Z
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/b;->a:Lcom/ycloud/toolbox/camera/core/a;

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/core/a;->q(Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;)Z

    move-result p1

    return p1
.end method

.method public u(Lcom/ycloud/api/videorecord/g;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/b;->a:Lcom/ycloud/toolbox/camera/core/a;

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/core/a;->r(Lcom/ycloud/api/videorecord/g;)V

    return-void
.end method

.method public v(Lcom/ycloud/api/config/TakePictureConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/b;->a:Lcom/ycloud/toolbox/camera/core/a;

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/core/a;->s(Lcom/ycloud/api/config/TakePictureConfig;)V

    return-void
.end method

.method public w(I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/b;->a:Lcom/ycloud/toolbox/camera/core/a;

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/core/a;->t(I)V

    return-void
.end method

.method public x(Lcom/ycloud/api/videorecord/CameraDataUtils$a;)J
    .locals 4

    invoke-static {}, Lcom/ycloud/toolbox/statistics/b;->b()Lcom/ycloud/toolbox/statistics/b;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lcom/ycloud/toolbox/statistics/b;->d(IJ)V

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/b;->a:Lcom/ycloud/toolbox/camera/core/a;

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/core/a;->u(Lcom/ycloud/api/videorecord/CameraDataUtils$a;)J

    move-result-wide v0

    return-wide v0
.end method

.method public y(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    invoke-static {}, Lcom/ycloud/toolbox/statistics/b;->b()Lcom/ycloud/toolbox/statistics/b;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2}, Lcom/ycloud/toolbox/statistics/b;->d(IJ)V

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/b;->a:Lcom/ycloud/toolbox/camera/core/a;

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/core/a;->v(Landroid/graphics/SurfaceTexture;)V

    invoke-static {}, Lcom/ycloud/toolbox/statistics/b;->b()Lcom/ycloud/toolbox/statistics/b;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v3, v0, v1}, Lcom/ycloud/toolbox/statistics/b;->c(IJ)V

    return-void
.end method

.method public z()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/b;->a:Lcom/ycloud/toolbox/camera/core/a;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/camera/core/a;->w()V

    return-void
.end method
