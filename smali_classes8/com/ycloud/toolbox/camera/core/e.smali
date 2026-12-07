.class public Lcom/ycloud/toolbox/camera/core/e;
.super Lcom/ycloud/toolbox/camera/core/a;
.source "SourceFile"


# instance fields
.field private f:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/core/a;-><init>()V

    iput p1, p0, Lcom/ycloud/toolbox/camera/core/e;->f:I

    return-void
.end method


# virtual methods
.method public e()Lcom/ycloud/toolbox/camera/core/b;
    .locals 6

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/a;->b:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    invoke-virtual {v0}, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->getValue()I

    move-result v0

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/toolbox/camera/core/b;

    if-nez v1, :cond_1

    iget-object v2, p0, Lcom/ycloud/toolbox/camera/core/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/toolbox/camera/core/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ycloud/toolbox/camera/core/f;

    iget-object v3, p0, Lcom/ycloud/toolbox/camera/core/a;->d:Landroid/content/Context;

    iget-object v4, p0, Lcom/ycloud/toolbox/camera/core/a;->b:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    iget v5, p0, Lcom/ycloud/toolbox/camera/core/e;->f:I

    invoke-direct {v1, v3, v4, p0, v5}, Lcom/ycloud/toolbox/camera/core/f;-><init>(Landroid/content/Context;Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;Lcom/ycloud/toolbox/camera/core/j;I)V

    iget-object v3, p0, Lcom/ycloud/toolbox/camera/core/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public s(Lcom/ycloud/api/config/TakePictureConfig;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/toolbox/camera/core/e;->e()Lcom/ycloud/toolbox/camera/core/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/core/b;->v(Lcom/ycloud/api/config/TakePictureConfig;)V

    return-void
.end method

.method public v(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/toolbox/camera/core/e;->e()Lcom/ycloud/toolbox/camera/core/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/core/b;->x(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public z(Lcom/ycloud/api/config/TakePictureParam;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/toolbox/camera/core/e;->e()Lcom/ycloud/toolbox/camera/core/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/core/b;->y(Lcom/ycloud/api/config/TakePictureParam;)V

    return-void
.end method
