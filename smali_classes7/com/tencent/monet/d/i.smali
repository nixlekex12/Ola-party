.class public Lcom/tencent/monet/d/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/monet/api/IMonetProcessor;


# instance fields
.field private a:Lcom/tencent/monet/api/MonetContext;

.field private b:Lcom/tencent/monet/api/module/IMonetModule;

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/monet/api/inputstream/IMonetInputStream;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/monet/api/outputstream/IMonetOutputStream;

.field private e:Lcom/tencent/monet/d/h;

.field private f:Lcom/tencent/monet/b/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/monet/d/i;->a:Lcom/tencent/monet/api/MonetContext;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/monet/d/i;->c:Ljava/util/ArrayList;

    new-instance v0, Lcom/tencent/monet/d/i$a;

    invoke-direct {v0, p0}, Lcom/tencent/monet/d/i$a;-><init>(Lcom/tencent/monet/d/i;)V

    iput-object v0, p0, Lcom/tencent/monet/d/i;->f:Lcom/tencent/monet/b/b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createMonetProcessor, ptr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MonetProcessor"

    invoke-static {v1, v0}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/monet/d/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/monet/d/i;->d()V

    return-void
.end method

.method static synthetic b(Lcom/tencent/monet/d/i;)Lcom/tencent/monet/api/outputstream/IMonetOutputStream;
    .locals 0

    iget-object p0, p0, Lcom/tencent/monet/d/i;->d:Lcom/tencent/monet/api/outputstream/IMonetOutputStream;

    return-object p0
.end method

.method private c(Lcom/tencent/monet/api/data/MonetPacket;)Ljava/util/List;
    .locals 2
    .param p1    # Lcom/tencent/monet/api/data/MonetPacket;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/monet/api/data/MonetPacket;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/monet/process/core/MonetProcessParams;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tencent/monet/d/i;->b:Lcom/tencent/monet/api/module/IMonetModule;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/monet/api/data/MonetPacket;->getPacketParameter()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/monet/d/i;->b:Lcom/tencent/monet/api/module/IMonetModule;

    check-cast v0, Lcom/tencent/monet/module/MonetModuleInner;

    invoke-virtual {v0, p1}, Lcom/tencent/monet/module/MonetModuleInner;->parseParameters(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method private synthetic d()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/monet/d/i;->j()V

    return-void
.end method

.method static synthetic e(Lcom/tencent/monet/d/i;Ljava/lang/String;Lcom/tencent/monet/api/data/MonetPacket;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tencent/monet/d/i;->g(Ljava/lang/String;Lcom/tencent/monet/api/data/MonetPacket;)V

    return-void
.end method

.method private f(Lcom/tencent/monet/module/MonetModuleInner;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/monet/module/MonetModuleInner;->getModuleProcessParams()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/tencent/monet/d/i;->e:Lcom/tencent/monet/d/h;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/monet/process/core/MonetProcessParams;

    invoke-virtual {v1, v2}, Lcom/tencent/monet/d/h;->k(Lcom/tencent/monet/process/core/MonetProcessParams;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private g(Ljava/lang/String;Lcom/tencent/monet/api/data/MonetPacket;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/monet/api/data/MonetPacket;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/tencent/monet/d/i;->e:Lcom/tencent/monet/d/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/monet/d/i;->b:Lcom/tencent/monet/api/module/IMonetModule;

    check-cast v0, Lcom/tencent/monet/module/MonetModuleInner;

    invoke-direct {p0, v0}, Lcom/tencent/monet/d/i;->k(Lcom/tencent/monet/module/MonetModuleInner;)V

    iget-object v0, p0, Lcom/tencent/monet/d/i;->b:Lcom/tencent/monet/api/module/IMonetModule;

    check-cast v0, Lcom/tencent/monet/module/MonetModuleInner;

    invoke-direct {p0, v0}, Lcom/tencent/monet/d/i;->f(Lcom/tencent/monet/module/MonetModuleInner;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p2}, Lcom/tencent/monet/d/i;->c(Lcom/tencent/monet/api/data/MonetPacket;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/tencent/monet/process/core/MonetProcessData;

    invoke-direct {v2, p2, v1, p1}, Lcom/tencent/monet/process/core/MonetProcessData;-><init>(Lcom/tencent/monet/api/data/MonetPacket;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/tencent/monet/d/i;->e:Lcom/tencent/monet/d/h;

    invoke-virtual {p1, v0}, Lcom/tencent/monet/d/h;->m(Ljava/util/ArrayList;)V

    return-void
.end method

.method private h(Lcom/tencent/monet/api/module/IMonetModule;Lcom/tencent/monet/api/module/IMonetModule;)Z
    .locals 0
    .param p1    # Lcom/tencent/monet/api/module/IMonetModule;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/monet/api/module/IMonetModule;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of p1, p1, Lcom/tencent/monet/api/module/IMonetSingleInputModule;

    if-eqz p1, :cond_0

    instance-of p1, p2, Lcom/tencent/monet/api/module/IMonetSingleInputModule;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private i(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/monet/api/inputstream/IMonetInputStream;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/monet/module/operator/common/MonetOperatorData;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/monet/b/a;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    invoke-interface {v0, v1}, Lcom/tencent/monet/b/a;->a(Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private j()V
    .locals 2

    iget-object v0, p0, Lcom/tencent/monet/d/i;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/tencent/monet/d/i;->b:Lcom/tencent/monet/api/module/IMonetModule;

    check-cast v1, Lcom/tencent/monet/module/MonetModuleInner;

    invoke-virtual {v1}, Lcom/tencent/monet/module/MonetModuleInner;->getInputData()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/tencent/monet/d/i;->i(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    iget-object v0, p0, Lcom/tencent/monet/d/i;->b:Lcom/tencent/monet/api/module/IMonetModule;

    check-cast v0, Lcom/tencent/monet/module/MonetModuleInner;

    invoke-virtual {v0}, Lcom/tencent/monet/module/MonetModuleInner;->getProtocol()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/monet/d/i;->e:Lcom/tencent/monet/d/h;

    invoke-virtual {v1, v0}, Lcom/tencent/monet/d/h;->r(Ljava/lang/String;)V

    return-void
.end method

.method private k(Lcom/tencent/monet/module/MonetModuleInner;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/tencent/monet/d/i;->d:Lcom/tencent/monet/api/outputstream/IMonetOutputStream;

    if-eqz v1, :cond_1

    instance-of v2, v1, Lcom/tencent/monet/c/b;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/tencent/monet/c/b;

    invoke-virtual {v1}, Lcom/tencent/monet/c/b;->b()Landroid/util/Size;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "surface_width"

    invoke-virtual {p1, v2, v1}, Lcom/tencent/monet/module/MonetModuleInner;->setCommonParameters(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "surface_height"

    invoke-virtual {p1, v1, v0}, Lcom/tencent/monet/module/MonetModuleInner;->setCommonParameters(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public declared-synchronized destroy()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/monet/d/i;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/monet/api/inputstream/IMonetInputStream;

    instance-of v2, v1, Lcom/tencent/monet/b/a;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/tencent/monet/b/a;

    invoke-interface {v1}, Lcom/tencent/monet/b/a;->destroy()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tencent/monet/d/i;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/tencent/monet/d/i;->d:Lcom/tencent/monet/api/outputstream/IMonetOutputStream;

    if-eqz v0, :cond_2

    instance-of v1, v0, Lcom/tencent/monet/c/a;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/tencent/monet/c/a;

    invoke-interface {v0}, Lcom/tencent/monet/c/a;->destroy()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/monet/d/i;->d:Lcom/tencent/monet/api/outputstream/IMonetOutputStream;

    iput-object v0, p0, Lcom/tencent/monet/d/i;->b:Lcom/tencent/monet/api/module/IMonetModule;

    iget-object v1, p0, Lcom/tencent/monet/d/i;->e:Lcom/tencent/monet/d/h;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/tencent/monet/d/h;->h()V

    iput-object v0, p0, Lcom/tencent/monet/d/i;->e:Lcom/tencent/monet/d/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public initialize()Lcom/tencent/monet/api/MonetContext;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/tencent/monet/d/i;->initialize(Landroid/opengl/EGLContext;)Lcom/tencent/monet/api/MonetContext;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized initialize(Landroid/opengl/EGLContext;)Lcom/tencent/monet/api/MonetContext;
    .locals 2
    .param p1    # Landroid/opengl/EGLContext;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/monet/d/i;->e:Lcom/tencent/monet/d/h;

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "duplicate initialize."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MonetProcessor"

    invoke-static {v0, p1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/monet/d/i;->a:Lcom/tencent/monet/api/MonetContext;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    new-instance v0, Lcom/tencent/monet/d/h;

    invoke-direct {v0}, Lcom/tencent/monet/d/h;-><init>()V

    invoke-virtual {v0, p1}, Lcom/tencent/monet/d/h;->g(Landroid/opengl/EGLContext;)Lcom/tencent/monet/api/MonetContext;

    move-result-object p1

    if-eqz p1, :cond_1

    iput-object v0, p0, Lcom/tencent/monet/d/i;->e:Lcom/tencent/monet/d/h;

    iput-object p1, p0, Lcom/tencent/monet/d/i;->a:Lcom/tencent/monet/api/MonetContext;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initialize success."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MonetProcessor"

    invoke-static {v1, v0}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initialize failed. ptr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MonetProcessor"

    invoke-static {v1, v0}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized loadModule(Lcom/tencent/monet/api/module/IMonetSingleInputModule;Lcom/tencent/monet/api/inputstream/IMonetInputStream;Lcom/tencent/monet/api/outputstream/IMonetOutputStream;)V
    .locals 3
    .param p1    # Lcom/tencent/monet/api/module/IMonetSingleInputModule;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/monet/api/inputstream/IMonetInputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/monet/api/outputstream/IMonetOutputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/monet/d/i;->e:Lcom/tencent/monet/d/h;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/tencent/monet/d/i;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/tencent/monet/module/MonetModuleInner;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/tencent/monet/module/MonetModuleInner;

    invoke-virtual {v0}, Lcom/tencent/monet/module/MonetModuleInner;->getProtocol()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/monet/d/i;->e:Lcom/tencent/monet/d/h;

    invoke-virtual {v2, v1}, Lcom/tencent/monet/d/h;->n(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "module init failed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    move-object v1, p2

    check-cast v1, Lcom/tencent/monet/b/a;

    invoke-virtual {v0}, Lcom/tencent/monet/module/MonetModuleInner;->getInputData()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    invoke-interface {v1, v0}, Lcom/tencent/monet/b/a;->a(Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    iput-object p1, p0, Lcom/tencent/monet/d/i;->b:Lcom/tencent/monet/api/module/IMonetModule;

    iget-object p1, p0, Lcom/tencent/monet/d/i;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/tencent/monet/d/i;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p3, p0, Lcom/tencent/monet/d/i;->d:Lcom/tencent/monet/api/outputstream/IMonetOutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "invalid module."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "duplicate loadModule."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "not initialize."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized run()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/monet/d/i;->e:Lcom/tencent/monet/d/h;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/monet/d/i;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/monet/d/i;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/monet/api/inputstream/IMonetInputStream;

    instance-of v2, v1, Lcom/tencent/monet/api/inputstream/IMonetSurfaceInputStream;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/tencent/monet/b/c;

    iget-object v2, p0, Lcom/tencent/monet/d/i;->f:Lcom/tencent/monet/b/b;

    invoke-virtual {v1, v2}, Lcom/tencent/monet/b/c;->h(Lcom/tencent/monet/b/b;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tencent/monet/d/i;->e:Lcom/tencent/monet/d/h;

    iget-object v1, p0, Lcom/tencent/monet/d/i;->d:Lcom/tencent/monet/api/outputstream/IMonetOutputStream;

    check-cast v1, Lcom/tencent/monet/api/outputstream/OnNewPacketAvailableListener;

    invoke-virtual {v0, v1}, Lcom/tencent/monet/d/h;->j(Lcom/tencent/monet/api/outputstream/OnNewPacketAvailableListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "not load module"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "not call initialize or initialize failed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized updateModule(Lcom/tencent/monet/api/module/IMonetModule;)V
    .locals 1
    .param p1    # Lcom/tencent/monet/api/module/IMonetModule;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/monet/d/i;->e:Lcom/tencent/monet/d/h;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/tencent/monet/d/i;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/tencent/monet/d/i;->b:Lcom/tencent/monet/api/module/IMonetModule;

    iget-object v0, p0, Lcom/tencent/monet/d/i;->e:Lcom/tencent/monet/d/h;

    invoke-virtual {v0, p1}, Lcom/tencent/monet/d/h;->r(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/monet/d/i;->b:Lcom/tencent/monet/api/module/IMonetModule;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0, p1}, Lcom/tencent/monet/d/i;->h(Lcom/tencent/monet/api/module/IMonetModule;Lcom/tencent/monet/api/module/IMonetModule;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "module mode not the same."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/tencent/monet/d/i;->b:Lcom/tencent/monet/api/module/IMonetModule;

    iget-object p1, p0, Lcom/tencent/monet/d/i;->e:Lcom/tencent/monet/d/h;

    new-instance v0, Lcom/tencent/monet/d/j;

    invoke-direct {v0, p0}, Lcom/tencent/monet/d/j;-><init>(Lcom/tencent/monet/d/i;)V

    invoke-virtual {p1, v0}, Lcom/tencent/monet/d/h;->l(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "not load module"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "not initialize."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
