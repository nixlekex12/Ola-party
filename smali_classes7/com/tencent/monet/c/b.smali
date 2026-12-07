.class public Lcom/tencent/monet/c/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/monet/api/outputstream/IMonetSurfaceOutputStream;
.implements Lcom/tencent/monet/c/a;
.implements Lcom/tencent/monet/api/outputstream/OnNewPacketAvailableListener;


# instance fields
.field private a:Lcom/tencent/monet/a/x;

.field private b:Lcom/tencent/monet/api/MonetContext;

.field private c:Lcom/tencent/monet/api/outputstream/RenderFrameListener;


# direct methods
.method public constructor <init>(Lcom/tencent/monet/api/MonetContext;)V
    .locals 0
    .param p1    # Lcom/tencent/monet/api/MonetContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/monet/c/b;->b:Lcom/tencent/monet/api/MonetContext;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/tencent/monet/c/b;->a:Lcom/tencent/monet/a/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/monet/a/x;->r()V

    :cond_0
    return-void
.end method

.method public b()Landroid/util/Size;
    .locals 2

    iget-object v0, p0, Lcom/tencent/monet/c/b;->a:Lcom/tencent/monet/a/x;

    if-nez v0, :cond_0

    const-string v0, "MonetSurfaceOutput"

    const-string v1, "render not init"

    invoke-static {v0, v1}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/tencent/monet/a/x;->m()Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized c()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/monet/c/b;->a:Lcom/tencent/monet/a/x;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, "MonetSurfaceOutput"

    const-string v2, "repeat init!"

    invoke-static {v0, v2}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    new-instance v0, Lcom/tencent/monet/a/x;

    iget-object v2, p0, Lcom/tencent/monet/c/b;->b:Lcom/tencent/monet/api/MonetContext;

    invoke-direct {v0, v2}, Lcom/tencent/monet/a/x;-><init>(Lcom/tencent/monet/api/MonetContext;)V

    iput-object v0, p0, Lcom/tencent/monet/c/b;->a:Lcom/tencent/monet/a/x;

    invoke-virtual {v0}, Lcom/tencent/monet/a/x;->q()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/monet/c/b;->a:Lcom/tencent/monet/a/x;

    const-string v0, "MonetSurfaceOutput"

    const-string v1, "initRender failed!"

    invoke-static {v0, v1}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :cond_1
    :try_start_2
    const-string v0, "MonetSurfaceOutput"

    const-string v2, "initRender success!"

    invoke-static {v0, v2}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized destroy()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "MonetSurfaceOutput"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/monet/c/b;->a:Lcom/tencent/monet/a/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/monet/a/x;->h()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/monet/c/b;->a:Lcom/tencent/monet/a/x;

    iput-object v0, p0, Lcom/tencent/monet/c/b;->c:Lcom/tencent/monet/api/outputstream/RenderFrameListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getOutputStreamType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onNewPacketAvailable(Lcom/tencent/monet/api/data/MonetPacket;)V
    .locals 3
    .param p1    # Lcom/tencent/monet/api/data/MonetPacket;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/tencent/monet/api/data/MonetPacket;->packetType()I

    move-result v0

    const-string v1, "MonetSurfaceOutput"

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid packet. type = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/monet/api/data/MonetPacket;->packetType()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v1, p1}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/monet/c/b;->a:Lcom/tencent/monet/a/x;

    if-nez v0, :cond_1

    const-string p1, "render not init"

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/tencent/monet/api/data/MonetGLTexturePacket;

    invoke-virtual {p1}, Lcom/tencent/monet/api/data/MonetGLTexturePacket;->textureId()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/tencent/monet/c/b;->a:Lcom/tencent/monet/a/x;

    invoke-virtual {p1}, Lcom/tencent/monet/api/data/MonetGLTexturePacket;->textureId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/tencent/monet/a/x;->i(I)V

    iget-object p1, p0, Lcom/tencent/monet/c/b;->c:Lcom/tencent/monet/api/outputstream/RenderFrameListener;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/tencent/monet/api/outputstream/RenderFrameListener;->onFrameRendered()V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid textureId. id = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public setFrameRenderedListener(Lcom/tencent/monet/api/outputstream/RenderFrameListener;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/monet/c/b;->c:Lcom/tencent/monet/api/outputstream/RenderFrameListener;

    return-void
.end method

.method public declared-synchronized updateSurface(Landroid/view/Surface;)V
    .locals 1
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "MonetSurfaceOutput"

    const-string v0, "surface invalid!"

    invoke-static {p1, v0}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "surface invalid!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/monet/c/b;->a:Lcom/tencent/monet/a/x;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/tencent/monet/a/x;->j(Landroid/view/Surface;)V

    goto :goto_1

    :cond_2
    const-string p1, "MonetSurfaceOutput"

    const-string v0, "render not init!"

    invoke-static {p1, v0}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
