.class public Lcom/yy/base/cache/lru/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/cache/lru/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "TK;",
            "Lcom/yy/base/cache/lru/b<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field private f:Lcom/yy/base/cache/lru/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/cache/lru/b<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field private g:Lcom/yy/base/cache/lru/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/cache/lru/b<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method public constructor <init>(IF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/yy/base/cache/lru/a;->e:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/base/cache/lru/a;->f:Lcom/yy/base/cache/lru/b;

    iput-object v0, p0, Lcom/yy/base/cache/lru/a;->g:Lcom/yy/base/cache/lru/b;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/yy/base/cache/lru/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0, p1, p2}, Lcom/yy/base/cache/lru/a;->k(IF)V

    return-void
.end method

.method private b(I)Z
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/yy/base/cache/lru/a;->a:I

    const/4 v2, 0x1

    if-le v1, p1, :cond_3

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/yy/base/cache/lru/a;->f:Lcom/yy/base/cache/lru/b;

    iget-object v0, v0, Lcom/yy/base/cache/lru/b;->c:Lcom/yy/base/cache/lru/b;

    iget-object v1, v0, Lcom/yy/base/cache/lru/b;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v3, 0x2

    if-lt v1, v3, :cond_2

    invoke-virtual {v0, v2}, Lcom/yy/base/cache/lru/b;->b(I)V

    invoke-direct {p0, v0}, Lcom/yy/base/cache/lru/a;->m(Lcom/yy/base/cache/lru/b;)V

    :cond_1
    iget v0, p0, Lcom/yy/base/cache/lru/a;->c:I

    iget v1, p0, Lcom/yy/base/cache/lru/a;->d:I

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/base/cache/lru/a;->g:Lcom/yy/base/cache/lru/b;

    iget-object v0, v0, Lcom/yy/base/cache/lru/b;->c:Lcom/yy/base/cache/lru/b;

    invoke-direct {p0, v0}, Lcom/yy/base/cache/lru/a;->l(Lcom/yy/base/cache/lru/b;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/base/cache/lru/a;->e:Ljava/util/HashMap;

    iget-object v2, v0, Lcom/yy/base/cache/lru/b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/yy/base/cache/lru/a;->j(Lcom/yy/base/cache/lru/b;)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    return v2
.end method

.method private e(Lcom/yy/base/cache/lru/b;Lcom/yy/base/cache/lru/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/cache/lru/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/cache/lru/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/cache/lru/b<",
            "TK;TV;>;",
            "Lcom/yy/base/cache/lru/b<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p2, p1, Lcom/yy/base/cache/lru/b;->d:Lcom/yy/base/cache/lru/b;

    iget-object v0, p2, Lcom/yy/base/cache/lru/b;->c:Lcom/yy/base/cache/lru/b;

    iput-object v0, p1, Lcom/yy/base/cache/lru/b;->c:Lcom/yy/base/cache/lru/b;

    iget-object v0, p2, Lcom/yy/base/cache/lru/b;->c:Lcom/yy/base/cache/lru/b;

    iput-object p1, v0, Lcom/yy/base/cache/lru/b;->d:Lcom/yy/base/cache/lru/b;

    iput-object p1, p2, Lcom/yy/base/cache/lru/b;->c:Lcom/yy/base/cache/lru/b;

    return-void
.end method

.method private j(Lcom/yy/base/cache/lru/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/cache/lru/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/cache/lru/b<",
            "TK;TV;>;)V"
        }
    .end annotation

    iget-object v0, p1, Lcom/yy/base/cache/lru/b;->d:Lcom/yy/base/cache/lru/b;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/base/cache/lru/a;->m(Lcom/yy/base/cache/lru/b;)V

    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/base/cache/lru/a;->l(Lcom/yy/base/cache/lru/b;)Z

    goto :goto_1

    :cond_0
    iget-object v1, p1, Lcom/yy/base/cache/lru/b;->c:Lcom/yy/base/cache/lru/b;

    iput-object v1, v0, Lcom/yy/base/cache/lru/b;->c:Lcom/yy/base/cache/lru/b;

    iget-object v1, p1, Lcom/yy/base/cache/lru/b;->c:Lcom/yy/base/cache/lru/b;

    iput-object v0, v1, Lcom/yy/base/cache/lru/b;->d:Lcom/yy/base/cache/lru/b;

    iget-object v0, p0, Lcom/yy/base/cache/lru/a;->f:Lcom/yy/base/cache/lru/b;

    if-ne v0, p1, :cond_1

    iget-object v0, p1, Lcom/yy/base/cache/lru/b;->d:Lcom/yy/base/cache/lru/b;

    invoke-direct {p0, v0}, Lcom/yy/base/cache/lru/a;->m(Lcom/yy/base/cache/lru/b;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/base/cache/lru/a;->g:Lcom/yy/base/cache/lru/b;

    if-ne v0, p1, :cond_2

    iget-object v0, p1, Lcom/yy/base/cache/lru/b;->d:Lcom/yy/base/cache/lru/b;

    goto :goto_0

    :cond_2
    :goto_1
    iget v0, p0, Lcom/yy/base/cache/lru/a;->a:I

    iget v1, p1, Lcom/yy/base/cache/lru/b;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/yy/base/cache/lru/a;->a:I

    iget-boolean p1, p1, Lcom/yy/base/cache/lru/b;->g:Z

    if-nez p1, :cond_3

    iget p1, p0, Lcom/yy/base/cache/lru/a;->c:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/yy/base/cache/lru/a;->c:I

    :cond_3
    return-void
.end method

.method private l(Lcom/yy/base/cache/lru/b;)Z
    .locals 2
    .param p1    # Lcom/yy/base/cache/lru/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/cache/lru/b<",
            "TK;TV;>;)Z"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/base/cache/lru/a;->g:Lcom/yy/base/cache/lru/b;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/base/cache/lru/a;->f:Lcom/yy/base/cache/lru/b;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Lcom/yy/base/cache/lru/b;->g:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/yy/base/cache/lru/a;->c:I

    iget v1, p1, Lcom/yy/base/cache/lru/b;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/yy/base/cache/lru/a;->c:I

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/yy/base/cache/lru/b;->g:Z

    return v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private m(Lcom/yy/base/cache/lru/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/cache/lru/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/cache/lru/b<",
            "TK;TV;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-boolean v0, p1, Lcom/yy/base/cache/lru/b;->g:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yy/base/cache/lru/a;->c:I

    iget v1, p1, Lcom/yy/base/cache/lru/b;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yy/base/cache/lru/a;->c:I

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/yy/base/cache/lru/b;->g:Z

    :cond_1
    iput-object p1, p0, Lcom/yy/base/cache/lru/a;->f:Lcom/yy/base/cache/lru/b;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/cache/lru/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iget-object v0, p0, Lcom/yy/base/cache/lru/a;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/base/cache/lru/a;->m(Lcom/yy/base/cache/lru/b;)V

    invoke-direct {p0, v0}, Lcom/yy/base/cache/lru/a;->l(Lcom/yy/base/cache/lru/b;)Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/base/cache/lru/a;->a:I

    iput v0, p0, Lcom/yy/base/cache/lru/a;->c:I

    iget-object v0, p0, Lcom/yy/base/cache/lru/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/cache/lru/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v0, p0, Lcom/yy/base/cache/lru/a;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/cache/lru/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/cache/lru/b;->a()V

    :cond_0
    iget-object v0, p0, Lcom/yy/base/cache/lru/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/yy/base/cache/lru/b;->b:Ljava/lang/Object;

    :goto_0
    return-object p1
.end method

.method protected d(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)I"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/yy/base/cache/lru/a;->d:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/yy/base/cache/lru/a;->b:I

    return v0
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)Z"
        }
    .end annotation

    new-instance v0, Lcom/yy/base/cache/lru/b;

    invoke-virtual {p0, p2}, Lcom/yy/base/cache/lru/a;->d(Ljava/lang/Object;)I

    move-result v1

    invoke-direct {v0, p1, p2, v1}, Lcom/yy/base/cache/lru/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget p2, v0, Lcom/yy/base/cache/lru/b;->e:I

    iget v1, p0, Lcom/yy/base/cache/lru/a;->b:I

    const/4 v2, 0x0

    if-le p2, v1, :cond_0

    return v2

    :cond_0
    iget-object p2, p0, Lcom/yy/base/cache/lru/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object p2, p0, Lcom/yy/base/cache/lru/a;->e:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/cache/lru/b;

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/yy/base/cache/lru/b;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {p0, p1}, Lcom/yy/base/cache/lru/a;->j(Lcom/yy/base/cache/lru/b;)V

    add-int/2addr v1, p2

    invoke-virtual {v0, v1}, Lcom/yy/base/cache/lru/b;->b(I)V

    :cond_1
    if-nez p1, :cond_2

    iget p1, p0, Lcom/yy/base/cache/lru/a;->b:I

    iget v1, v0, Lcom/yy/base/cache/lru/b;->e:I

    sub-int/2addr p1, v1

    invoke-direct {p0, p1}, Lcom/yy/base/cache/lru/a;->b(I)Z

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/base/cache/lru/a;->f:Lcom/yy/base/cache/lru/b;

    if-eqz v1, :cond_3

    iget-object v3, p0, Lcom/yy/base/cache/lru/a;->g:Lcom/yy/base/cache/lru/b;

    if-eqz v3, :cond_3

    if-eqz p1, :cond_3

    invoke-direct {p0, v0, v3}, Lcom/yy/base/cache/lru/a;->e(Lcom/yy/base/cache/lru/b;Lcom/yy/base/cache/lru/b;)V

    iput-object v0, p0, Lcom/yy/base/cache/lru/a;->g:Lcom/yy/base/cache/lru/b;

    iput-boolean p2, v0, Lcom/yy/base/cache/lru/b;->g:Z

    iget p1, p0, Lcom/yy/base/cache/lru/a;->a:I

    iget v0, v0, Lcom/yy/base/cache/lru/b;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/yy/base/cache/lru/a;->a:I

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    invoke-direct {p0, v0, v1}, Lcom/yy/base/cache/lru/a;->e(Lcom/yy/base/cache/lru/b;Lcom/yy/base/cache/lru/b;)V

    goto :goto_1

    :cond_4
    iput-object v0, v0, Lcom/yy/base/cache/lru/b;->c:Lcom/yy/base/cache/lru/b;

    iput-object v0, v0, Lcom/yy/base/cache/lru/b;->d:Lcom/yy/base/cache/lru/b;

    :goto_1
    iget-object p1, p0, Lcom/yy/base/cache/lru/a;->g:Lcom/yy/base/cache/lru/b;

    iget-object v1, p0, Lcom/yy/base/cache/lru/a;->f:Lcom/yy/base/cache/lru/b;

    if-ne p1, v1, :cond_5

    const/4 v2, 0x1

    :cond_5
    iput-object v0, p0, Lcom/yy/base/cache/lru/a;->f:Lcom/yy/base/cache/lru/b;

    iget v1, p0, Lcom/yy/base/cache/lru/a;->c:I

    iget v3, v0, Lcom/yy/base/cache/lru/b;->e:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/yy/base/cache/lru/a;->c:I

    iget v4, p0, Lcom/yy/base/cache/lru/a;->a:I

    add-int/2addr v4, v3

    iput v4, p0, Lcom/yy/base/cache/lru/a;->a:I

    if-nez p1, :cond_6

    iget p1, p0, Lcom/yy/base/cache/lru/a;->d:I

    if-le v4, p1, :cond_8

    iget-object p1, v0, Lcom/yy/base/cache/lru/b;->c:Lcom/yy/base/cache/lru/b;

    :goto_2
    invoke-direct {p0, p1}, Lcom/yy/base/cache/lru/a;->l(Lcom/yy/base/cache/lru/b;)Z

    goto :goto_3

    :cond_6
    iget v0, p0, Lcom/yy/base/cache/lru/a;->d:I

    if-le v1, v0, :cond_8

    if-eqz v2, :cond_7

    iget-object v0, p1, Lcom/yy/base/cache/lru/b;->c:Lcom/yy/base/cache/lru/b;

    if-eq v0, p1, :cond_7

    iget v0, p1, Lcom/yy/base/cache/lru/b;->e:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/yy/base/cache/lru/a;->c:I

    iput-boolean p2, p1, Lcom/yy/base/cache/lru/b;->g:Z

    :cond_7
    iget-object p1, p1, Lcom/yy/base/cache/lru/b;->c:Lcom/yy/base/cache/lru/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/yy/base/cache/lru/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return p2

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/yy/base/cache/lru/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/cache/lru/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/cache/lru/a;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/cache/lru/b;

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/yy/base/cache/lru/b;->b(I)V

    iget-object v0, p1, Lcom/yy/base/cache/lru/b;->c:Lcom/yy/base/cache/lru/b;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/base/cache/lru/a;->j(Lcom/yy/base/cache/lru/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/yy/base/cache/lru/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object p1, p1, Lcom/yy/base/cache/lru/b;->b:Ljava/lang/Object;

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/yy/base/cache/lru/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1
.end method

.method public k(IF)V
    .locals 1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/yy/base/cache/lru/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iput p1, p0, Lcom/yy/base/cache/lru/a;->b:I

    add-int/lit8 v0, p1, -0x1

    int-to-float p1, p1

    mul-float p1, p1, p2

    float-to-int p1, p1

    const/4 p2, 0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/yy/base/cache/lru/a;->d:I

    iget p1, p0, Lcom/yy/base/cache/lru/a;->a:I

    iget p2, p0, Lcom/yy/base/cache/lru/a;->b:I

    if-le p1, p2, :cond_0

    invoke-direct {p0, p2}, Lcom/yy/base/cache/lru/a;->b(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object p1, p0, Lcom/yy/base/cache/lru/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/yy/base/cache/lru/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "HotEndLruCache size parameters error"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lcom/yy/base/cache/lru/a;->a:I

    return v0
.end method

.method public o(ILcom/yy/base/cache/lru/a$a;)I
    .locals 4
    .param p2    # Lcom/yy/base/cache/lru/a$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/base/cache/lru/a$a<",
            "TK;TV;>;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/cache/lru/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/cache/lru/a;->f:Lcom/yy/base/cache/lru/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    iget-object p1, p0, Lcom/yy/base/cache/lru/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return v1

    :cond_0
    :try_start_1
    iget-object v0, v0, Lcom/yy/base/cache/lru/b;->c:Lcom/yy/base/cache/lru/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v1, p1, :cond_5

    iget-object v2, v0, Lcom/yy/base/cache/lru/b;->a:Ljava/lang/Object;

    iget-object v3, v0, Lcom/yy/base/cache/lru/b;->b:Ljava/lang/Object;

    invoke-interface {p2, v2, v3}, Lcom/yy/base/cache/lru/a$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/yy/base/cache/lru/b;->b(I)V

    invoke-direct {p0, v0}, Lcom/yy/base/cache/lru/a;->m(Lcom/yy/base/cache/lru/b;)V

    :cond_2
    iget v2, p0, Lcom/yy/base/cache/lru/a;->c:I

    iget v3, p0, Lcom/yy/base/cache/lru/a;->d:I

    if-le v2, v3, :cond_3

    iget-object v2, p0, Lcom/yy/base/cache/lru/a;->g:Lcom/yy/base/cache/lru/b;

    iget-object v2, v2, Lcom/yy/base/cache/lru/b;->c:Lcom/yy/base/cache/lru/b;

    invoke-direct {p0, v2}, Lcom/yy/base/cache/lru/a;->l(Lcom/yy/base/cache/lru/b;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_3
    iget-object v2, v0, Lcom/yy/base/cache/lru/b;->c:Lcom/yy/base/cache/lru/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v2, v0, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    move-object v0, v2

    goto :goto_1

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/yy/base/cache/lru/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return v1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/yy/base/cache/lru/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1
.end method

.method public p(I)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/base/cache/lru/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    invoke-direct {p0, p1}, Lcom/yy/base/cache/lru/a;->b(I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/base/cache/lru/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/yy/base/cache/lru/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HotEndLruCache{mCurSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/base/cache/lru/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mMaxSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/base/cache/lru/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mHotSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/base/cache/lru/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mMaxHotSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/base/cache/lru/a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mHotHead="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/base/cache/lru/a;->f:Lcom/yy/base/cache/lru/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mColdHead="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/base/cache/lru/a;->g:Lcom/yy/base/cache/lru/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
