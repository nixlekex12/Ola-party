.class public Lcom/yy/base/cache/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/cache/e$d;,
        Lcom/yy/base/cache/e$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/base/cache/lru/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/cache/lru/a<",
            "Lcom/yy/base/cache/h;",
            "Lcom/yy/base/cache/i<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private final b:Lcom/yy/base/cache/lru/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/cache/lru/a<",
            "Lcom/yy/base/cache/h;",
            "Lcom/yy/base/cache/i<",
            "Ljava/lang/ref/WeakReference<",
            "TT;>;>;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/String;

.field private final d:J

.field private final e:Ljava/lang/String;

.field private final f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field private final g:Lcom/yy/base/cache/e$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/cache/e$c<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final h:I

.field private final i:I

.field private j:J

.field private final k:Ljava/lang/Runnable;

.field private final l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yy/base/cache/g$a;)V
    .locals 3
    .param p1    # Lcom/yy/base/cache/g$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/cache/g$a<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/yy/base/cache/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/base/cache/e;->j:J

    new-instance v0, Lcom/yy/base/cache/e$a;

    invoke-direct {v0, p0}, Lcom/yy/base/cache/e$a;-><init>(Lcom/yy/base/cache/e;)V

    iput-object v0, p0, Lcom/yy/base/cache/e;->k:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/base/cache/e$b;

    invoke-direct {v0, p0}, Lcom/yy/base/cache/e$b;-><init>(Lcom/yy/base/cache/e;)V

    iput-object v0, p0, Lcom/yy/base/cache/e;->l:Ljava/lang/Runnable;

    iget-object v0, p1, Lcom/yy/base/cache/g$a;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/base/cache/e;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "JCache_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/base/cache/e;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/base/cache/g$a;->b:Lcom/yy/base/cache/e$c;

    iput-object v0, p0, Lcom/yy/base/cache/e;->g:Lcom/yy/base/cache/e$c;

    iget-wide v0, p1, Lcom/yy/base/cache/g$a;->c:J

    iput-wide v0, p0, Lcom/yy/base/cache/e;->d:J

    iget p1, p1, Lcom/yy/base/cache/g$a;->d:I

    iput p1, p0, Lcom/yy/base/cache/e;->h:I

    mul-int/lit8 v0, p1, 0x8

    iput v0, p0, Lcom/yy/base/cache/e;->i:I

    new-instance v1, Lcom/yy/base/cache/lru/a;

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v1, p1, v2}, Lcom/yy/base/cache/lru/a;-><init>(IF)V

    iput-object v1, p0, Lcom/yy/base/cache/e;->a:Lcom/yy/base/cache/lru/a;

    new-instance p1, Lcom/yy/base/cache/lru/a;

    const v1, 0x3f19999a    # 0.6f

    invoke-direct {p1, v0, v1}, Lcom/yy/base/cache/lru/a;-><init>(IF)V

    iput-object p1, p0, Lcom/yy/base/cache/e;->b:Lcom/yy/base/cache/lru/a;

    invoke-direct {p0}, Lcom/yy/base/cache/e;->u()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/base/cache/e;Lcom/yy/base/cache/h;Lcom/yy/base/cache/i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/cache/e;->o(Lcom/yy/base/cache/h;Lcom/yy/base/cache/i;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/base/cache/e;Lcom/yy/base/cache/h;Lcom/yy/base/cache/i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/cache/e;->p(Lcom/yy/base/cache/h;Lcom/yy/base/cache/i;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/base/cache/e;Lcom/yy/base/cache/e$d;Lcom/yy/base/cache/h;Lcom/yy/base/cache/i;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/cache/e;->r(Lcom/yy/base/cache/e$d;Lcom/yy/base/cache/h;Lcom/yy/base/cache/i;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/yy/base/cache/e;Lcom/yy/base/cache/e$d;Lcom/yy/base/cache/h;Lcom/yy/base/cache/i;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/cache/e;->q(Lcom/yy/base/cache/e$d;Lcom/yy/base/cache/h;Lcom/yy/base/cache/i;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic e(Lcom/yy/base/cache/e;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/cache/e;->k:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/yy/base/cache/e;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/cache/e;->l:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic g(Lcom/yy/base/cache/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/cache/e;->v()V

    return-void
.end method

.method static bridge synthetic h(Lcom/yy/base/cache/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/cache/e;->w()V

    return-void
.end method

.method private l(Lcom/yy/base/cache/h;Z)Lcom/yy/base/cache/i;
    .locals 2
    .param p1    # Lcom/yy/base/cache/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/cache/h;",
            "Z)",
            "Lcom/yy/base/cache/i<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/cache/e;->b:Lcom/yy/base/cache/lru/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/cache/lru/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/cache/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/base/cache/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p2, Lcom/yy/base/cache/i;

    invoke-direct {p2, p1, v0}, Lcom/yy/base/cache/i;-><init>(Lcom/yy/base/cache/h;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    new-instance p2, Lcom/yy/base/cache/i;

    iget-object v0, p0, Lcom/yy/base/cache/e;->g:Lcom/yy/base/cache/e$c;

    invoke-virtual {v0, p1}, Lcom/yy/base/cache/e$c;->b(Lcom/yy/base/cache/h;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lcom/yy/base/cache/i;-><init>(Lcom/yy/base/cache/h;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    new-instance p2, Lcom/yy/base/cache/i;

    iget-object v0, p0, Lcom/yy/base/cache/e;->g:Lcom/yy/base/cache/e$c;

    invoke-virtual {v0, p1}, Lcom/yy/base/cache/e$c;->b(Lcom/yy/base/cache/h;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lcom/yy/base/cache/i;-><init>(Lcom/yy/base/cache/h;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    move-object p2, v1

    :goto_0
    if-nez p2, :cond_3

    return-object v1

    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/yy/base/cache/e;->t(Lcom/yy/base/cache/h;Lcom/yy/base/cache/i;)V

    return-object p2
.end method

.method private synthetic o(Lcom/yy/base/cache/h;Lcom/yy/base/cache/i;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/cache/e;->g:Lcom/yy/base/cache/e$c;

    invoke-virtual {v0, p1, p2}, Lcom/yy/base/cache/e$c;->c(Lcom/yy/base/cache/h;Lcom/yy/base/cache/i;)V

    return-void
.end method

.method private synthetic p(Lcom/yy/base/cache/h;Lcom/yy/base/cache/i;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/cache/e;->g:Lcom/yy/base/cache/e$c;

    invoke-virtual {v0, p1, p2}, Lcom/yy/base/cache/e$c;->c(Lcom/yy/base/cache/h;Lcom/yy/base/cache/i;)V

    return-void
.end method

.method private synthetic q(Lcom/yy/base/cache/e$d;Lcom/yy/base/cache/h;Lcom/yy/base/cache/i;)Z
    .locals 6

    iget-object v0, p3, Lcom/yy/base/cache/i;->b:Ljava/lang/Object;

    invoke-virtual {p0, p2, v0}, Lcom/yy/base/cache/e;->j(Lcom/yy/base/cache/h;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/base/cache/e;->a:Lcom/yy/base/cache/lru/a;

    invoke-virtual {v0, p2}, Lcom/yy/base/cache/lru/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/yy/base/cache/i;

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v3, p3, Lcom/yy/base/cache/i;->b:Ljava/lang/Object;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p2, v2}, Lcom/yy/base/cache/i;-><init>(Lcom/yy/base/cache/h;Ljava/lang/Object;)V

    iget-wide v2, p3, Lcom/yy/base/cache/i;->c:J

    iput-wide v2, v0, Lcom/yy/base/cache/i;->c:J

    iget-object p3, p0, Lcom/yy/base/cache/e;->b:Lcom/yy/base/cache/lru/a;

    invoke-virtual {p3}, Lcom/yy/base/cache/lru/a;->n()I

    move-result p3

    iget-object v2, p0, Lcom/yy/base/cache/e;->b:Lcom/yy/base/cache/lru/a;

    invoke-virtual {v2}, Lcom/yy/base/cache/lru/a;->g()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr p3, v3

    if-le p3, v2, :cond_1

    int-to-float p3, v2

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float p3, p3, v2

    float-to-int p3, p3

    iget-object v2, p0, Lcom/yy/base/cache/e;->e:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "trimHard weak resize: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/base/cache/e;->b:Lcom/yy/base/cache/lru/a;

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v1, p3, v2}, Lcom/yy/base/cache/lru/a;->k(IF)V

    :cond_1
    iget-object p3, p0, Lcom/yy/base/cache/e;->b:Lcom/yy/base/cache/lru/a;

    invoke-virtual {p3, p2, v0}, Lcom/yy/base/cache/lru/a;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget p2, p1, Lcom/yy/base/cache/e$d;->a:I

    add-int/2addr p2, v3

    iput p2, p1, Lcom/yy/base/cache/e$d;->a:I

    return v3
.end method

.method private synthetic r(Lcom/yy/base/cache/e$d;Lcom/yy/base/cache/h;Lcom/yy/base/cache/i;)Z
    .locals 0

    iget-object p3, p3, Lcom/yy/base/cache/i;->b:Ljava/lang/Object;

    check-cast p3, Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/yy/base/cache/e;->b:Lcom/yy/base/cache/lru/a;

    invoke-virtual {p3, p2}, Lcom/yy/base/cache/lru/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget p2, p1, Lcom/yy/base/cache/e$d;->a:I

    const/4 p3, 0x1

    add-int/2addr p2, p3

    iput p2, p1, Lcom/yy/base/cache/e$d;->a:I

    return p3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private t(Lcom/yy/base/cache/h;Lcom/yy/base/cache/i;)V
    .locals 4
    .param p1    # Lcom/yy/base/cache/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/cache/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/cache/h;",
            "Lcom/yy/base/cache/i<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/cache/e;->a:Lcom/yy/base/cache/lru/a;

    invoke-virtual {v0}, Lcom/yy/base/cache/lru/a;->n()I

    move-result v0

    iget-object v1, p0, Lcom/yy/base/cache/e;->a:Lcom/yy/base/cache/lru/a;

    invoke-virtual {v1}, Lcom/yy/base/cache/lru/a;->g()I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-le v0, v1, :cond_0

    int-to-float v0, v1

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float v0, v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/yy/base/cache/e;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "putToHard newHardMaxSize: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/base/cache/e;->a:Lcom/yy/base/cache/lru/a;

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-virtual {v1, v0, v2}, Lcom/yy/base/cache/lru/a;->k(IF)V

    :cond_0
    iget-object v0, p0, Lcom/yy/base/cache/e;->a:Lcom/yy/base/cache/lru/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/base/cache/lru/a;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private u()V
    .locals 4

    iget-object v0, p0, Lcom/yy/base/cache/e;->k:Ljava/lang/Runnable;

    const/4 v1, 0x4

    const-wide/32 v2, 0x15f90

    invoke-static {v1, v0, v2, v3}, Lcom/yy/base/thread/c;->f(ILjava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/yy/base/cache/e;->l:Ljava/lang/Runnable;

    const-wide/32 v2, 0x41eb0

    invoke-static {v1, v0, v2, v3}, Lcom/yy/base/thread/c;->f(ILjava/lang/Runnable;J)Z

    return-void
.end method

.method private v()V
    .locals 15

    const-string v0, ", maxSize: "

    const-string v1, ", curSize: "

    const-string v2, ", trimThresholdSize: "

    iget-object v3, p0, Lcom/yy/base/cache/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v3, p0, Lcom/yy/base/cache/e;->a:Lcom/yy/base/cache/lru/a;

    invoke-virtual {v3}, Lcom/yy/base/cache/lru/a;->g()I

    move-result v3

    iget v4, p0, Lcom/yy/base/cache/e;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gt v3, v4, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/yy/base/cache/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    iget-object v4, p0, Lcom/yy/base/cache/e;->a:Lcom/yy/base/cache/lru/a;

    invoke-virtual {v4}, Lcom/yy/base/cache/lru/a;->n()I

    move-result v4

    iget-object v5, p0, Lcom/yy/base/cache/e;->a:Lcom/yy/base/cache/lru/a;

    invoke-virtual {v5}, Lcom/yy/base/cache/lru/a;->f()I

    move-result v5

    int-to-float v6, v5

    const/high16 v7, 0x3f400000    # 0.75f

    mul-float v6, v6, v7

    float-to-int v6, v6

    sub-int v8, v4, v6

    const/16 v9, 0x3e8

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget-object v9, p0, Lcom/yy/base/cache/e;->e:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "trimHard maxTrimCount: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v9, v3, v10}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-gtz v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v3, Lcom/yy/base/cache/e$d;

    const/4 v11, 0x0

    invoke-direct {v3, v11}, Lcom/yy/base/cache/e$d;-><init>(Lcom/yy/base/cache/f;)V

    iget-object v11, p0, Lcom/yy/base/cache/e;->a:Lcom/yy/base/cache/lru/a;

    new-instance v12, Lcom/yy/base/cache/d;

    invoke-direct {v12, p0, v3}, Lcom/yy/base/cache/d;-><init>(Lcom/yy/base/cache/e;Lcom/yy/base/cache/e$d;)V

    invoke-virtual {v11, v8, v12}, Lcom/yy/base/cache/lru/a;->o(ILcom/yy/base/cache/lru/a$a;)I

    move-result v8

    iget-object v11, p0, Lcom/yy/base/cache/e;->a:Lcom/yy/base/cache/lru/a;

    invoke-virtual {v11}, Lcom/yy/base/cache/lru/a;->n()I

    move-result v11

    if-gt v11, v6, :cond_2

    iget v12, p0, Lcom/yy/base/cache/e;->h:I

    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v12, p0, Lcom/yy/base/cache/e;->e:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "trimHard resize: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v12, v13, v14}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v12, p0, Lcom/yy/base/cache/e;->a:Lcom/yy/base/cache/lru/a;

    invoke-virtual {v12, v5, v7}, Lcom/yy/base/cache/lru/a;->k(IF)V

    :cond_2
    iget-object v5, p0, Lcom/yy/base/cache/e;->e:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "trimHard traverseTrimCount: "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", realTrimCount: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Lcom/yy/base/cache/e$d;->a:I

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/base/cache/e;->a:Lcom/yy/base/cache/lru/a;

    invoke-virtual {v0}, Lcom/yy/base/cache/lru/a;->g()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cost: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/yy/base/cache/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/yy/base/cache/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method private w()V
    .locals 15

    const-string v0, ", maxSize: "

    const-string v1, ", curSize: "

    const-string v2, ", trimThresholdSize: "

    iget-object v3, p0, Lcom/yy/base/cache/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v3, p0, Lcom/yy/base/cache/e;->b:Lcom/yy/base/cache/lru/a;

    invoke-virtual {v3}, Lcom/yy/base/cache/lru/a;->g()I

    move-result v3

    iget v4, p0, Lcom/yy/base/cache/e;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gt v3, v4, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yy/base/cache/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :cond_1
    :try_start_1
    iget-object v4, p0, Lcom/yy/base/cache/e;->b:Lcom/yy/base/cache/lru/a;

    invoke-virtual {v4}, Lcom/yy/base/cache/lru/a;->n()I

    move-result v4

    iget-object v5, p0, Lcom/yy/base/cache/e;->b:Lcom/yy/base/cache/lru/a;

    invoke-virtual {v5}, Lcom/yy/base/cache/lru/a;->f()I

    move-result v5

    int-to-float v6, v5

    const/high16 v7, 0x3f400000    # 0.75f

    mul-float v6, v6, v7

    float-to-int v6, v6

    sub-int v7, v4, v6

    const/16 v8, 0x7d0

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v8, p0, Lcom/yy/base/cache/e;->e:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "trimWeak maxTrimCount: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v8, v9, v11}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    if-gtz v7, :cond_3

    iget-wide v11, p0, Lcom/yy/base/cache/e;->j:J

    sub-long v11, v8, v11

    const-wide/32 v13, 0x57e40

    cmp-long v7, v11, v13

    if-ltz v7, :cond_0

    if-gtz v4, :cond_2

    goto :goto_0

    :cond_2
    sub-int v7, v3, v5

    :cond_3
    iput-wide v8, p0, Lcom/yy/base/cache/e;->j:J

    new-instance v3, Lcom/yy/base/cache/e$d;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/yy/base/cache/e$d;-><init>(Lcom/yy/base/cache/f;)V

    iget-object v4, p0, Lcom/yy/base/cache/e;->b:Lcom/yy/base/cache/lru/a;

    new-instance v8, Lcom/yy/base/cache/c;

    invoke-direct {v8, p0, v3}, Lcom/yy/base/cache/c;-><init>(Lcom/yy/base/cache/e;Lcom/yy/base/cache/e$d;)V

    invoke-virtual {v4, v7, v8}, Lcom/yy/base/cache/lru/a;->o(ILcom/yy/base/cache/lru/a$a;)I

    move-result v4

    iget-object v7, p0, Lcom/yy/base/cache/e;->b:Lcom/yy/base/cache/lru/a;

    invoke-virtual {v7}, Lcom/yy/base/cache/lru/a;->n()I

    move-result v7

    if-gt v7, v6, :cond_4

    iget v8, p0, Lcom/yy/base/cache/e;->i:I

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v8, p0, Lcom/yy/base/cache/e;->e:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "trimWeak resize: "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v8, v9, v11}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/yy/base/cache/e;->b:Lcom/yy/base/cache/lru/a;

    const v9, 0x3f19999a    # 0.6f

    invoke-virtual {v8, v5, v9}, Lcom/yy/base/cache/lru/a;->k(IF)V

    :cond_4
    iget-object v5, p0, Lcom/yy/base/cache/e;->e:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "trimWeak traverseTrimCount: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", realTrimCount: "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Lcom/yy/base/cache/e$d;->a:I

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/base/cache/e;->b:Lcom/yy/base/cache/lru/a;

    invoke-virtual {v0}, Lcom/yy/base/cache/lru/a;->g()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cost: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/base/cache/e;->j:J

    sub-long/2addr v0, v2

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/yy/base/cache/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/yy/base/cache/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/yy/base/cache/e;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lcom/yy/base/cache/e;

    iget-object v0, p0, Lcom/yy/base/cache/e;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/base/cache/e;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yy/base/cache/e;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public i(Lcom/yy/base/cache/h;Z)Lcom/yy/base/cache/i;
    .locals 1
    .param p1    # Lcom/yy/base/cache/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/cache/h;",
            "Z)",
            "Lcom/yy/base/cache/i<",
            "TT;>;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/cache/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v0, p0, Lcom/yy/base/cache/e;->a:Lcom/yy/base/cache/lru/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/cache/lru/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/cache/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/base/cache/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/base/cache/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :try_start_1
    iget-object v0, p0, Lcom/yy/base/cache/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iget-object v0, p0, Lcom/yy/base/cache/e;->a:Lcom/yy/base/cache/lru/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/cache/lru/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/cache/i;

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/yy/base/cache/e;->l(Lcom/yy/base/cache/h;Z)Lcom/yy/base/cache/i;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    iget-object p1, p0, Lcom/yy/base/cache/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/yy/base/cache/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/yy/base/cache/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method protected j(Lcom/yy/base/cache/h;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/cache/h;",
            "TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/cache/e;->g:Lcom/yy/base/cache/e$c;

    invoke-virtual {v0, p1, p2}, Lcom/yy/base/cache/e$c;->a(Lcom/yy/base/cache/h;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/cache/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iget-object v0, p0, Lcom/yy/base/cache/e;->a:Lcom/yy/base/cache/lru/a;

    invoke-virtual {v0}, Lcom/yy/base/cache/lru/a;->a()V

    iget-object v0, p0, Lcom/yy/base/cache/e;->b:Lcom/yy/base/cache/lru/a;

    invoke-virtual {v0}, Lcom/yy/base/cache/lru/a;->a()V

    iget-object v0, p0, Lcom/yy/base/cache/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void
.end method

.method public m(Lcom/yy/base/cache/h;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/yy/base/cache/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/cache/h;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/yy/base/cache/e;->n(Lcom/yy/base/cache/h;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public n(Lcom/yy/base/cache/h;Z)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/yy/base/cache/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/cache/h;",
            "Z)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/base/cache/e;->i(Lcom/yy/base/cache/h;Z)Lcom/yy/base/cache/i;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-wide v0, p0, Lcom/yy/base/cache/e;->d:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p2, Lcom/yy/base/cache/i;->c:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Lcom/yy/base/cache/e;->d:J

    cmp-long v6, v2, v4

    if-ltz v6, :cond_1

    iput-wide v0, p2, Lcom/yy/base/cache/i;->c:J

    sget-object v0, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;->JCACHE_LOW:Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;->q(Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/base/cache/a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/base/cache/a;-><init>(Lcom/yy/base/cache/e;Lcom/yy/base/cache/h;Lcom/yy/base/cache/i;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->y(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/base/cache/b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/base/cache/b;-><init>(Lcom/yy/base/cache/e;Lcom/yy/base/cache/h;Lcom/yy/base/cache/i;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    iget-object p1, p2, Lcom/yy/base/cache/i;->b:Ljava/lang/Object;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public s(Lcom/yy/base/cache/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/yy/base/cache/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/cache/h;",
            "TT;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/cache/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v0, p0, Lcom/yy/base/cache/e;->a:Lcom/yy/base/cache/lru/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/cache/lru/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/cache/i;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/base/cache/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :goto_0
    iget-object p1, v0, Lcom/yy/base/cache/i;->b:Ljava/lang/Object;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/base/cache/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    iget-object v0, p0, Lcom/yy/base/cache/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iget-object v0, p0, Lcom/yy/base/cache/e;->a:Lcom/yy/base/cache/lru/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/cache/lru/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/cache/i;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/base/cache/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/base/cache/e;->b:Lcom/yy/base/cache/lru/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/cache/lru/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/cache/i;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/base/cache/i;

    invoke-direct {v0, p1, p2}, Lcom/yy/base/cache/i;-><init>(Lcom/yy/base/cache/h;Ljava/lang/Object;)V

    :goto_1
    invoke-direct {p0, p1, v0}, Lcom/yy/base/cache/e;->t(Lcom/yy/base/cache/h;Lcom/yy/base/cache/i;)V

    iget-object p1, p0, Lcom/yy/base/cache/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object v1

    :cond_2
    iget-object v0, v0, Lcom/yy/base/cache/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/base/cache/i;

    invoke-direct {v0, p1, p2}, Lcom/yy/base/cache/i;-><init>(Lcom/yy/base/cache/h;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance p2, Lcom/yy/base/cache/i;

    invoke-direct {p2, p1, v0}, Lcom/yy/base/cache/i;-><init>(Lcom/yy/base/cache/h;Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/cache/e;->t(Lcom/yy/base/cache/h;Lcom/yy/base/cache/i;)V

    iget-object p1, p0, Lcom/yy/base/cache/e;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object v0
.end method
