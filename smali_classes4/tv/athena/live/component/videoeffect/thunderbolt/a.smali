.class public Ltv/athena/live/component/videoeffect/thunderbolt/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

.field private b:Ltv/athena/live/component/videoeffect/render/a;

.field private c:F

.field private final d:Landroid/os/Handler;

.field private e:Ltv/athena/live/component/videoeffect/render/b;

.field private f:Ltv/athena/live/component/videoeffect/thunderbolt/face/a;


# direct methods
.method public constructor <init>(Ltv/athena/live/component/videoeffect/render/b;)V
    .locals 2
    .param p1    # Ltv/athena/live/component/videoeffect/render/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->d:Landroid/os/Handler;

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->e:Ltv/athena/live/component/videoeffect/render/b;

    return-void
.end method

.method static synthetic a(Ltv/athena/live/component/videoeffect/thunderbolt/a;)Ltv/athena/live/component/videoeffect/render/a;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->b:Ltv/athena/live/component/videoeffect/render/a;

    return-object p0
.end method

.method static synthetic b(Ltv/athena/live/component/videoeffect/thunderbolt/a;)Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    return-object p0
.end method

.method static synthetic c(Ltv/athena/live/component/videoeffect/thunderbolt/a;)F
    .locals 0

    iget p0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->c:F

    return p0
.end method


# virtual methods
.method public d(Ltv/athena/live/component/videoeffect/render/a;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    if-nez v0, :cond_0

    const-string v0, "FaceBeautyConsumer"

    const-string v1, "GpuBeauty null"

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->b:Ltv/athena/live/component/videoeffect/render/a;

    monitor-exit p0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-virtual {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->U(Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    const-string v0, ""

    invoke-virtual {p1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->O(Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->F(F)V

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    invoke-virtual {p1, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->H(Ljava/util/Map;)V

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    invoke-virtual {p1, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->J(Ljava/util/Map;)V

    const-string p1, "FaceBeautyConsumer"

    const-string v0, "consume null param"

    invoke-static {p1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_1
    iput-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->b:Ltv/athena/live/component/videoeffect/render/a;

    const-string v0, "FaceBeautyConsumer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "consume->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "invalid"

    iget-object v1, p1, Ltv/athena/live/component/videoeffect/render/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    iget-object v1, p1, Ltv/athena/live/component/videoeffect/render/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->U(Ljava/lang/String;)V

    :cond_2
    const-string v0, "invalid"

    iget-object v1, p1, Ltv/athena/live/component/videoeffect/render/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    const-string v0, "invalid"

    iget-object v1, p1, Ltv/athena/live/component/videoeffect/render/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    iget-object v1, p1, Ltv/athena/live/component/videoeffect/render/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->O(Ljava/lang/String;)V

    :cond_3
    iget v0, p1, Ltv/athena/live/component/videoeffect/render/a;->g:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_4

    iget-object v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    invoke-virtual {v2, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->X(F)V

    :cond_4
    iget v0, p1, Ltv/athena/live/component/videoeffect/render/a;->c:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_5

    iget-object v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    invoke-virtual {v2, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->Q(F)V

    :cond_5
    iget v0, p1, Ltv/athena/live/component/videoeffect/render/a;->f:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_6

    iget-object v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    invoke-virtual {v2, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->F(F)V

    :cond_6
    iget v0, p1, Ltv/athena/live/component/videoeffect/render/a;->g:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    invoke-virtual {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->X(F)V

    :cond_7
    iget-object v0, p1, Ltv/athena/live/component/videoeffect/render/a;->i:Ljava/util/HashMap;

    if-eqz v0, :cond_8

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    invoke-virtual {p1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->J(Ljava/util/Map;)V

    goto :goto_0

    :cond_8
    iget-object p1, p1, Ltv/athena/live/component/videoeffect/render/a;->h:Ljava/util/HashMap;

    if-eqz p1, :cond_9

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    invoke-virtual {v0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->H(Ljava/util/Map;)V

    :cond_9
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public e()V
    .locals 2

    invoke-virtual {p0}, Ltv/athena/live/component/videoeffect/thunderbolt/a;->m()V

    const-string v0, "FaceBeautyConsumer"

    const-string v1, "*** FaceBeautyConsumer.destroy() ***"

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f(Ljava/lang/String;Ltv/athena/live/component/videoeffect/a;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    if-nez v0, :cond_0

    const-string p1, "FaceBeautyConsumer"

    const-string p2, "playARGiftEffect gpuBeauty mGpuBeauty = null"

    invoke-static {p1, p2}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_0
    invoke-virtual {v0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->r()Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "FaceBeautyConsumer"

    const-string p2, "playARGiftEffect arGiftRender = null"

    invoke-static {p1, p2}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->f(Ljava/lang/String;Ltv/athena/live/component/videoeffect/a;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public g(Ltv/athena/live/component/videoeffect/thunderbolt/face/a;)V
    .locals 1

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->f:Ltv/athena/live/component/videoeffect/thunderbolt/face/a;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->G(Ltv/athena/live/component/videoeffect/thunderbolt/face/a;)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public h([F[F)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    if-nez v0, :cond_0

    const-string p1, "FaceBeautyConsumer"

    const-string p2, "setFacePoints gpuBeauty mGpuBeauty = null"

    invoke-static {p1, p2}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_0
    invoke-virtual {v0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->r()Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "FaceBeautyConsumer"

    const-string p2, "setFacePoints arGiftRender = null"

    invoke-static {p1, p2}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->g([F[F)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public i(F)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    if-nez v0, :cond_0

    const-string v0, "FaceBeautyConsumer"

    const-string v1, "setFilterBeauty6Param gpuBeauty mGpuBeauty = null"

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->c:F

    monitor-exit p0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->L(F)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public j(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    if-nez v0, :cond_0

    const-string p1, "FaceBeautyConsumer"

    const-string v0, "setNeedDefaultFace gpuBeauty mGpuBeauty = null"

    invoke-static {p1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_0
    invoke-virtual {v0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->r()Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "FaceBeautyConsumer"

    const-string v0, "setNeedDefaultFace arGiftRender = null"

    invoke-static {p1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->i(Z)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public k(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/p;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->N(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/p;)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public l()V
    .locals 2

    const-string v0, "FaceBeautyConsumer"

    const-string v1, "*** FaceBeautyConsumer.start() ***"

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    invoke-direct {v0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    if-nez v0, :cond_0

    const-string v0, "FaceBeautyConsumer"

    const-string v1, "start()--------mGpuBeauty == null"

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_0
    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->e:Ltv/athena/live/component/videoeffect/render/b;

    invoke-virtual {v1}, Ltv/athena/live/component/videoeffect/render/b;->j()Z

    move-result v1

    invoke-virtual {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->M(Z)V

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->e:Ltv/athena/live/component/videoeffect/render/b;

    invoke-virtual {v1}, Ltv/athena/live/component/videoeffect/render/b;->k()Ltv/athena/live/component/videoeffect/PerformanceLevel;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->T(Ltv/athena/live/component/videoeffect/PerformanceLevel;)V

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->f:Ltv/athena/live/component/videoeffect/thunderbolt/face/a;

    invoke-virtual {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->G(Ltv/athena/live/component/videoeffect/thunderbolt/face/a;)V

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->h:Ltv/athena/live/basesdk/thunderblotwrapper/e;

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->e()Lcom/thunder/livesdk/ThunderEngine;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    invoke-virtual {v0, v1}, Lcom/thunder/livesdk/ThunderEngine;->registerVideoCaptureTextureObserver(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)I

    :cond_1
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    new-instance v1, Ltv/athena/live/component/videoeffect/thunderbolt/a$a;

    invoke-direct {v1, p0}, Ltv/athena/live/component/videoeffect/thunderbolt/a$a;-><init>(Ltv/athena/live/component/videoeffect/thunderbolt/a;)V

    invoke-virtual {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->S(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/o;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public m()V
    .locals 2

    const-string v0, "FaceBeautyConsumer"

    const-string v1, "*** FaceBeautyConsumer.stop() ***"

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->h:Ltv/athena/live/basesdk/thunderblotwrapper/e;

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->e()Lcom/thunder/livesdk/ThunderEngine;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/thunder/livesdk/ThunderEngine;->registerVideoCaptureTextureObserver(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)I

    :cond_0
    monitor-enter p0

    :try_start_0
    iput-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a;->b:Ltv/athena/live/component/videoeffect/render/a;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
