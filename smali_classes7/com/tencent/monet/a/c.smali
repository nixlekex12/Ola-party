.class public Lcom/tencent/monet/a/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation


# instance fields
.field private a:Lcom/tencent/monet/a/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "MonetEglEnvironment"

    const-string v1, "create MonetEGL14Environment!"

    invoke-static {v0, v1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Landroid/opengl/EGLContext;)Lcom/tencent/monet/a/b;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/monet/a/c;->a:Lcom/tencent/monet/a/b;

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/tencent/monet/a/d;->h(Landroid/opengl/EGLContext;)Lcom/tencent/monet/a/b;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/monet/a/c;->a:Lcom/tencent/monet/a/b;

    :cond_0
    iget-object p1, p0, Lcom/tencent/monet/a/c;->a:Lcom/tencent/monet/a/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/monet/a/c;->a:Lcom/tencent/monet/a/b;

    if-nez v0, :cond_0

    const-string v0, "MonetEglEnvironment"

    const-string v1, "no need to release, no init!"

    invoke-static {v0, v1}, Lcom/tencent/monet/e/b;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {v0}, Lcom/tencent/monet/a/d;->j(Lcom/tencent/monet/a/b;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/monet/a/c;->a:Lcom/tencent/monet/a/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
