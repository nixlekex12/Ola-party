.class public Lcom/opensource/svgaplayer/load/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/load/e$a;
.implements Lcom/opensource/svgaplayer/cache/d$a;


# instance fields
.field private final a:Lcom/opensource/svgaplayer/load/a;

.field private final b:Lcom/opensource/svgaplayer/cache/d;

.field private final c:Lcom/opensource/svgaplayer/load/c;


# direct methods
.method public constructor <init>(Lcom/opensource/svgaplayer/cache/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/opensource/svgaplayer/load/b;->b:Lcom/opensource/svgaplayer/cache/d;

    new-instance v0, Lcom/opensource/svgaplayer/load/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/opensource/svgaplayer/load/a;-><init>(Z)V

    iput-object v0, p0, Lcom/opensource/svgaplayer/load/b;->a:Lcom/opensource/svgaplayer/load/a;

    new-instance v1, Lcom/opensource/svgaplayer/load/c;

    invoke-direct {v1}, Lcom/opensource/svgaplayer/load/c;-><init>()V

    iput-object v1, p0, Lcom/opensource/svgaplayer/load/b;->c:Lcom/opensource/svgaplayer/load/c;

    invoke-interface {p1, p0}, Lcom/opensource/svgaplayer/cache/d;->d(Lcom/opensource/svgaplayer/cache/d$a;)V

    invoke-virtual {v0, p0}, Lcom/opensource/svgaplayer/load/a;->f(Lcom/opensource/svgaplayer/load/e$a;)V

    return-void
.end method

.method private d(Lcom/opensource/svgaplayer/cache/a;)Lcom/opensource/svgaplayer/load/e;
    .locals 7

    iget-object v0, p0, Lcom/opensource/svgaplayer/load/b;->b:Lcom/opensource/svgaplayer/cache/d;

    invoke-interface {v0, p1}, Lcom/opensource/svgaplayer/cache/d;->f(Lcom/opensource/svgaplayer/cache/a;)Lcom/opensource/svgaplayer/cache/f;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/opensource/svgaplayer/load/e;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/opensource/svgaplayer/load/e;

    goto :goto_0

    :cond_1
    new-instance v6, Lcom/opensource/svgaplayer/load/e;

    move-object v1, v0

    check-cast v1, Lcom/opensource/svgaplayer/load/f;

    const/4 v2, 0x1

    const/4 v3, 0x1

    move-object v0, v6

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/opensource/svgaplayer/load/e;-><init>(Lcom/opensource/svgaplayer/load/f;ZZLcom/opensource/svgaplayer/cache/a;Lcom/opensource/svgaplayer/load/e$a;)V

    move-object p1, v6

    :goto_0
    return-object p1
.end method

.method private e(Lcom/opensource/svgaplayer/cache/a;Z)Lcom/opensource/svgaplayer/load/e;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/opensource/svgaplayer/load/b;->a:Lcom/opensource/svgaplayer/load/a;

    invoke-virtual {v0, p1}, Lcom/opensource/svgaplayer/load/a;->e(Lcom/opensource/svgaplayer/cache/a;)Lcom/opensource/svgaplayer/load/e;

    move-result-object p1

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/load/e;->b()V

    :cond_0
    return-object p1
.end method

.method private f(Lcom/opensource/svgaplayer/cache/a;Z)Lcom/opensource/svgaplayer/load/e;
    .locals 1

    invoke-direct {p0, p1}, Lcom/opensource/svgaplayer/load/b;->d(Lcom/opensource/svgaplayer/cache/a;)Lcom/opensource/svgaplayer/load/e;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/load/e;->b()V

    iget-object p2, p0, Lcom/opensource/svgaplayer/load/b;->a:Lcom/opensource/svgaplayer/load/a;

    invoke-virtual {p2, p1, v0}, Lcom/opensource/svgaplayer/load/a;->a(Lcom/opensource/svgaplayer/cache/a;Lcom/opensource/svgaplayer/load/e;)V

    :cond_0
    return-object v0
.end method

.method private i(Lcom/opensource/svgaplayer/load/d;ZZJ)Lcom/opensource/svgaplayer/load/e;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/opensource/svgaplayer/load/b;->e(Lcom/opensource/svgaplayer/cache/a;Z)Lcom/opensource/svgaplayer/load/e;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/e;->d()Z

    move-result p3

    if-eqz p3, :cond_1

    const-string p3, "Loaded resource from active resources"

    invoke-static {p3, p4, p5, p1}, Lcom/opensource/svgaplayer/load/b;->j(Ljava/lang/String;JLcom/opensource/svgaplayer/cache/a;)V

    :cond_1
    return-object p2

    :cond_2
    invoke-direct {p0, p1, p3}, Lcom/opensource/svgaplayer/load/b;->f(Lcom/opensource/svgaplayer/cache/a;Z)Lcom/opensource/svgaplayer/load/e;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/e;->d()Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "Loaded resource from cache"

    invoke-static {p3, p4, p5, p1}, Lcom/opensource/svgaplayer/load/b;->j(Ljava/lang/String;JLcom/opensource/svgaplayer/cache/a;)V

    :cond_3
    return-object p2

    :cond_4
    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/e;->c()Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "Resource not found in memory cache"

    invoke-static {p2, p4, p5, p1}, Lcom/opensource/svgaplayer/load/b;->j(Ljava/lang/String;JLcom/opensource/svgaplayer/cache/a;)V

    :cond_5
    return-object v0
.end method

.method private static j(Ljava/lang/String;JLcom/opensource/svgaplayer/cache/a;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(Lcom/opensource/svgaplayer/cache/f;)V
    .locals 2
    .param p1    # Lcom/opensource/svgaplayer/cache/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opensource/svgaplayer/cache/f<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/opensource/svgaplayer/load/b;->c:Lcom/opensource/svgaplayer/load/c;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/opensource/svgaplayer/load/c;->a(Lcom/opensource/svgaplayer/cache/f;Z)V

    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/e;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "onResourceRemoved: %s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MemoryCacheManager"

    invoke-static {v0, p1}, Lcom/opensource/svgaplayer/utils/log/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/opensource/svgaplayer/cache/a;Lcom/opensource/svgaplayer/load/e;)V
    .locals 3

    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/e;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v1

    const-string v2, "onResourceReleased: %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "MemoryCacheManager"

    invoke-static {v2, v0}, Lcom/opensource/svgaplayer/utils/log/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/opensource/svgaplayer/load/b;->a:Lcom/opensource/svgaplayer/load/a;

    invoke-virtual {v0, p1}, Lcom/opensource/svgaplayer/load/a;->d(Lcom/opensource/svgaplayer/cache/a;)V

    invoke-virtual {p2}, Lcom/opensource/svgaplayer/load/e;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/opensource/svgaplayer/load/e;->c()Lcom/opensource/svgaplayer/load/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/load/f;->getSize()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/opensource/svgaplayer/load/b;->b:Lcom/opensource/svgaplayer/cache/d;

    invoke-interface {v0, p1, p2}, Lcom/opensource/svgaplayer/cache/d;->e(Lcom/opensource/svgaplayer/cache/a;Lcom/opensource/svgaplayer/cache/f;)Lcom/opensource/svgaplayer/cache/f;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/opensource/svgaplayer/load/b;->c:Lcom/opensource/svgaplayer/load/c;

    invoke-virtual {p1, p2, v1}, Lcom/opensource/svgaplayer/load/c;->a(Lcom/opensource/svgaplayer/cache/f;Z)V

    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;II)Lcom/opensource/svgaplayer/load/d;
    .locals 1

    new-instance v0, Lcom/opensource/svgaplayer/load/d;

    invoke-direct {v0, p1, p2, p3}, Lcom/opensource/svgaplayer/load/d;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method

.method public g(Ljava/lang/String;II)Lcom/opensource/svgaplayer/z;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/opensource/svgaplayer/load/b;->h(Ljava/lang/String;IIZ)Lcom/opensource/svgaplayer/z;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/String;IIZ)Lcom/opensource/svgaplayer/z;
    .locals 8

    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/e;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/opensource/svgaplayer/trace/a;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v6, v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/opensource/svgaplayer/load/b;->c(Ljava/lang/String;II)Lcom/opensource/svgaplayer/load/d;

    move-result-object v3

    const/4 v4, 0x1

    move-object v2, p0

    move v5, p4

    invoke-direct/range {v2 .. v7}, Lcom/opensource/svgaplayer/load/b;->i(Lcom/opensource/svgaplayer/load/d;ZZJ)Lcom/opensource/svgaplayer/load/e;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_1

    return-object p2

    :cond_1
    invoke-virtual {p1}, Lcom/opensource/svgaplayer/load/e;->c()Lcom/opensource/svgaplayer/load/f;

    move-result-object p3

    if-nez p3, :cond_2

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    aput-object p1, p3, p4

    const-string p4, "loadFromMemory error: memoryResource.getResource() == null, memoryResource:: %s"

    invoke-static {p4, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "MemoryCacheManager"

    invoke-static {p4, p3}, Lcom/opensource/svgaplayer/utils/log/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/load/e;->e()V

    return-object p2

    :cond_2
    invoke-virtual {p1}, Lcom/opensource/svgaplayer/load/e;->c()Lcom/opensource/svgaplayer/load/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/load/f;->b()Lcom/opensource/svgaplayer/z;

    move-result-object p1

    return-object p1
.end method

.method public k(Lcom/opensource/svgaplayer/z;)Z
    .locals 11
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "MemoryCacheManager"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p1, "onSvgaAnimationStart entity is null"

    invoke-static {v0, p1}, Lcom/opensource/svgaplayer/utils/log/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->A()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/opensource/svgaplayer/d;->l()Z

    move-result p1

    const-string v2, "Resource must have a valid uri"

    if-nez p1, :cond_1

    invoke-static {v0, v2}, Lcom/opensource/svgaplayer/utils/log/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->A()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->v()I

    move-result v3

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->u()I

    move-result v4

    invoke-virtual {p0, v2, v3, v4}, Lcom/opensource/svgaplayer/load/b;->c(Ljava/lang/String;II)Lcom/opensource/svgaplayer/load/d;

    move-result-object v2

    invoke-direct {p0, v2, v1}, Lcom/opensource/svgaplayer/load/b;->e(Lcom/opensource/svgaplayer/cache/a;Z)Lcom/opensource/svgaplayer/load/e;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v3, :cond_3

    new-instance v6, Lcom/opensource/svgaplayer/load/f;

    invoke-direct {v6, p1}, Lcom/opensource/svgaplayer/load/f;-><init>(Lcom/opensource/svgaplayer/z;)V

    new-instance v3, Lcom/opensource/svgaplayer/load/e;

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object v5, v3

    move-object v9, v2

    move-object v10, p0

    invoke-direct/range {v5 .. v10}, Lcom/opensource/svgaplayer/load/e;-><init>(Lcom/opensource/svgaplayer/load/f;ZZLcom/opensource/svgaplayer/cache/a;Lcom/opensource/svgaplayer/load/e$a;)V

    invoke-virtual {v3}, Lcom/opensource/svgaplayer/load/e;->b()V

    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/e;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v3, p1, v1

    const-string v1, "onResourceAcquired: %s"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v0, p1}, Lcom/opensource/svgaplayer/utils/log/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/e;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v3, p1, v1

    const-string v1, "onResourceAcquired: from active:: %s"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/opensource/svgaplayer/load/b;->a:Lcom/opensource/svgaplayer/load/a;

    invoke-virtual {p1, v2, v3}, Lcom/opensource/svgaplayer/load/a;->a(Lcom/opensource/svgaplayer/cache/a;Lcom/opensource/svgaplayer/load/e;)V

    return v4
.end method

.method public l(Lcom/opensource/svgaplayer/z;)V
    .locals 3
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, "MemoryCacheManager"

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/e;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "release entity uri is empty"

    invoke-static {v1, p1}, Lcom/opensource/svgaplayer/utils/log/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->v()I

    move-result v2

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->u()I

    move-result p1

    invoke-virtual {p0, v0, v2, p1}, Lcom/opensource/svgaplayer/load/b;->c(Ljava/lang/String;II)Lcom/opensource/svgaplayer/load/d;

    move-result-object p1

    iget-object v0, p0, Lcom/opensource/svgaplayer/load/b;->a:Lcom/opensource/svgaplayer/load/a;

    invoke-virtual {v0, p1}, Lcom/opensource/svgaplayer/load/a;->e(Lcom/opensource/svgaplayer/cache/a;)Lcom/opensource/svgaplayer/load/e;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/load/e;->e()V

    :cond_3
    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/e;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const-string p1, "release resource: %s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/opensource/svgaplayer/utils/log/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
