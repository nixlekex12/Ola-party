.class public Lcom/tencent/monet/b/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/monet/api/inputstream/IMonetSurfaceInputStream;
.implements Lcom/tencent/monet/b/a;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/monet/b/c$b;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Lcom/tencent/monet/a/o;

.field private e:Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;

.field private f:Lcom/tencent/monet/b/b;

.field private g:Lcom/tencent/monet/module/operator/common/MonetOperatorData;

.field private h:Z

.field private i:Lcom/tencent/monet/api/data/MonetGLTexturePacket;

.field private j:Lcom/tencent/monet/b/c$b;

.field private k:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# direct methods
.method public constructor <init>(Lcom/tencent/monet/api/MonetContext;)V
    .locals 2
    .param p1    # Lcom/tencent/monet/api/MonetContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/monet/b/c;->g:Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/tencent/monet/b/c;->h:Z

    iput-object v0, p0, Lcom/tencent/monet/b/c;->i:Lcom/tencent/monet/api/data/MonetGLTexturePacket;

    new-instance v0, Lcom/tencent/monet/b/c$a;

    invoke-direct {v0, p0}, Lcom/tencent/monet/b/c$a;-><init>(Lcom/tencent/monet/b/c;)V

    iput-object v0, p0, Lcom/tencent/monet/b/c;->k:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MonetSurfaceInputStream, ptr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MonetSurfaceInputStream"

    invoke-static {v1, v0}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/tencent/monet/a/o;

    invoke-direct {v0, p1}, Lcom/tencent/monet/a/o;-><init>(Lcom/tencent/monet/api/MonetContext;)V

    iput-object v0, p0, Lcom/tencent/monet/b/c;->d:Lcom/tencent/monet/a/o;

    new-instance v0, Lcom/tencent/monet/b/c$b;

    invoke-virtual {p1}, Lcom/tencent/monet/api/MonetContext;->looper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/tencent/monet/b/c$b;-><init>(Lcom/tencent/monet/b/c;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/monet/b/c;->j:Lcom/tencent/monet/b/c$b;

    return-void
.end method

.method public static synthetic b(Lcom/tencent/monet/b/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/monet/b/c;->c()V

    return-void
.end method

.method private synthetic c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/monet/b/c;->h:Z

    return-void
.end method

.method private d(II)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xf
    .end annotation

    iget v0, p0, Lcom/tencent/monet/b/c;->b:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/tencent/monet/b/c;->c:I

    if-eq v0, p2, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVideoSizeChange,old w:h="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/monet/b/c;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/monet/b/c;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "w:h="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MonetSurfaceInputStream"

    invoke-static {v1, v0}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/monet/b/c;->e:Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iput p1, p0, Lcom/tencent/monet/b/c;->b:I

    iput p2, p0, Lcom/tencent/monet/b/c;->c:I

    :cond_1
    return-void
.end method

.method private e(J)V
    .locals 2

    iget v0, p0, Lcom/tencent/monet/b/c;->a:I

    rem-int/lit8 v0, v0, 0x32

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "process(frame) total time = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MonetSurfaceInputStream"

    invoke-static {p2, p1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/tencent/monet/b/c;->a:I

    :cond_0
    iget p1, p0, Lcom/tencent/monet/b/c;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/tencent/monet/b/c;->a:I

    return-void
.end method

.method private f(Lcom/tencent/monet/api/data/MonetGLTexturePacket;)V
    .locals 4
    .param p1    # Lcom/tencent/monet/api/data/MonetGLTexturePacket;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/tencent/monet/b/c;->f:Lcom/tencent/monet/b/b;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/tencent/monet/b/c;->g:Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    invoke-virtual {v3}, Lcom/tencent/monet/module/operator/common/MonetOperatorData;->getDataName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, p1}, Lcom/tencent/monet/b/b;->a(Ljava/lang/String;Lcom/tencent/monet/api/data/MonetPacket;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-direct {p0, v2, v3}, Lcom/tencent/monet/b/c;->e(J)V

    return-void
.end method

.method private g(Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;)V
    .locals 2
    .param p1    # Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;->width()I

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;->height()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/tencent/monet/b/c;->d(II)V

    :cond_0
    iget-object v0, p0, Lcom/tencent/monet/b/c;->f:Lcom/tencent/monet/b/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/tencent/monet/b/b;->a()V

    :cond_1
    iget-object v0, p0, Lcom/tencent/monet/b/c;->d:Lcom/tencent/monet/a/o;

    invoke-virtual {v0, p1}, Lcom/tencent/monet/a/o;->j(Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;)V

    iget-object p1, p0, Lcom/tencent/monet/b/c;->d:Lcom/tencent/monet/a/o;

    invoke-virtual {p1}, Lcom/tencent/monet/a/o;->h()Lcom/tencent/monet/api/data/MonetGLTexturePacket;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/monet/b/c;->i:Lcom/tencent/monet/api/data/MonetGLTexturePacket;

    iget-boolean v0, p0, Lcom/tencent/monet/b/c;->h:Z

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/tencent/monet/b/c;->f(Lcom/tencent/monet/api/data/MonetGLTexturePacket;)V

    :cond_2
    return-void
.end method

.method static synthetic i(Lcom/tencent/monet/b/c;Lcom/tencent/monet/api/data/MonetGLTexturePacket;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/monet/b/c;->f(Lcom/tencent/monet/api/data/MonetGLTexturePacket;)V

    return-void
.end method

.method static synthetic j(Lcom/tencent/monet/b/c;Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/monet/b/c;->g(Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;)V

    return-void
.end method

.method static synthetic k(Lcom/tencent/monet/b/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tencent/monet/b/c;->h:Z

    return p0
.end method

.method static synthetic l(Lcom/tencent/monet/b/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tencent/monet/b/c;->h:Z

    return p1
.end method

.method static synthetic m(Lcom/tencent/monet/b/c;)Lcom/tencent/monet/api/data/MonetGLTexturePacket;
    .locals 0

    iget-object p0, p0, Lcom/tencent/monet/b/c;->i:Lcom/tencent/monet/api/data/MonetGLTexturePacket;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V
    .locals 4
    .param p1    # Lcom/tencent/monet/module/operator/common/MonetOperatorData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/tencent/monet/b/c;->g:Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    iget-object v0, p0, Lcom/tencent/monet/b/c;->d:Lcom/tencent/monet/a/o;

    new-instance v1, Lcom/tencent/monet/api/data/MonetPacketDescriptor;

    iget v2, p0, Lcom/tencent/monet/b/c;->b:I

    iget v3, p0, Lcom/tencent/monet/b/c;->c:I

    invoke-virtual {p1}, Lcom/tencent/monet/module/operator/common/MonetOperatorData;->getDataFormat()I

    move-result p1

    invoke-direct {v1, v2, v3, p1}, Lcom/tencent/monet/api/data/MonetPacketDescriptor;-><init>(III)V

    invoke-virtual {v0, v1}, Lcom/tencent/monet/a/o;->i(Lcom/tencent/monet/api/data/MonetPacketDescriptor;)V

    return-void
.end method

.method public declared-synchronized destroy()V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "destroy start, ptr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MonetSurfaceInputStream"

    invoke-static {v1, v0}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/monet/b/c;->j:Lcom/tencent/monet/b/c$b;

    new-instance v1, Lcom/tencent/monet/b/d;

    invoke-direct {v1, p0}, Lcom/tencent/monet/b/d;-><init>(Lcom/tencent/monet/b/c;)V

    invoke-virtual {v0, v1}, Lcom/tencent/monet/e/a;->b(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/tencent/monet/b/c;->j:Lcom/tencent/monet/b/c$b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/tencent/monet/b/c;->e:Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    :cond_0
    iget-object v0, p0, Lcom/tencent/monet/b/c;->d:Lcom/tencent/monet/a/o;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/monet/a/o;->m()V

    :cond_1
    iput-object v1, p0, Lcom/tencent/monet/b/c;->e:Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;

    iput-object v1, p0, Lcom/tencent/monet/b/c;->f:Lcom/tencent/monet/b/b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "destroy end, ptr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MonetSurfaceInputStream"

    invoke-static {v1, v0}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public enableInputRefreshLoop(Z)V
    .locals 1

    const-string v0, "MonetSurfaceInputStream"

    if-eqz p1, :cond_0

    const-string p1, "enable internal refresh loop"

    invoke-static {v0, p1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/monet/b/c;->j:Lcom/tencent/monet/b/c$b;

    const/16 v0, 0x3eb

    goto :goto_0

    :cond_0
    const-string p1, "disable internal refresh loop"

    invoke-static {v0, p1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/monet/b/c;->j:Lcom/tencent/monet/b/c$b;

    const/16 v0, 0x3ea

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public getInputStreamType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public declared-synchronized getRenderObject()Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/monet/b/c;->e:Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/monet/b/c;->d:Lcom/tencent/monet/a/o;

    invoke-virtual {v0}, Lcom/tencent/monet/a/o;->q()Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/monet/b/c;->e:Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/monet/b/c;->k:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getRenderObject, OESTexture create failed, ptr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MonetSurfaceInputStream"

    invoke-static {v1, v0}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "getRenderObject failed!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getRenderObject,ptr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "obj="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/monet/b/c;->e:Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MonetSurfaceInputStream"

    invoke-static {v1, v0}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/monet/b/c;->e:Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public h(Lcom/tencent/monet/b/b;)V
    .locals 0
    .param p1    # Lcom/tencent/monet/b/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/tencent/monet/b/c;->f:Lcom/tencent/monet/b/b;

    return-void
.end method
