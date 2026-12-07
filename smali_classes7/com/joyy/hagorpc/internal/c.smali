.class public abstract Lcom/joyy/hagorpc/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/joyy/hagorpc/p;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/joyy/hagorpc/n;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/joyy/hagorpc/internal/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic a(Lcom/joyy/hagorpc/internal/d0;Lcom/joyy/hagorpc/internal/c;Lkotlinx/atomicfu/c;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/joyy/hagorpc/internal/c;->e(Lcom/joyy/hagorpc/internal/d0;Lcom/joyy/hagorpc/internal/c;Lkotlinx/atomicfu/c;I)V

    return-void
.end method

.method public static synthetic b(Lcom/joyy/hagorpc/internal/d0;Lcom/joyy/hagorpc/internal/c;Lkotlinx/atomicfu/c;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/joyy/hagorpc/internal/c;->f(Lcom/joyy/hagorpc/internal/d0;Lcom/joyy/hagorpc/internal/c;Lkotlinx/atomicfu/c;I)V

    return-void
.end method

.method private final d(Lcom/joyy/hagorpc/internal/d0;)V
    .locals 9

    invoke-virtual {p1}, Lcom/joyy/hagorpc/internal/d0;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/joyy/hagorpc/internal/d0;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/joyy/hagorpc/internal/d0;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/joyy/hagorpc/internal/d0;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v2}, Lkotlinx/atomicfu/b;->c(I)Lkotlinx/atomicfu/c;

    move-result-object v2

    if-nez v0, :cond_3

    invoke-static {p0, v2, v0, p1}, Lcom/joyy/hagorpc/internal/c;->g(Lcom/joyy/hagorpc/internal/c;Lkotlinx/atomicfu/c;ILcom/joyy/hagorpc/internal/d0;)V

    return-void

    :cond_3
    sget-object v3, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/c;->h()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "inner notify action: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", wait recycle flag: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/joyy/hagorpc/birdge/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/joyy/hagorpc/internal/d0;->d()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-string v7, "innerNotify"

    if-eqz v3, :cond_4

    new-instance v3, Lcom/joyy/hagorpc/internal/o;

    new-instance v8, Lcom/joyy/hagorpc/internal/a;

    invoke-direct {v8, p1, p0, v2, v0}, Lcom/joyy/hagorpc/internal/a;-><init>(Lcom/joyy/hagorpc/internal/d0;Lcom/joyy/hagorpc/internal/c;Lkotlinx/atomicfu/c;I)V

    invoke-direct {v3, v7, v8}, Lcom/joyy/hagorpc/internal/o;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {v3, v5, v6, v1, v4}, Lcom/joyy/hagorpc/internal/l$a;->a(Lcom/joyy/hagorpc/internal/l;JILjava/lang/Object;)V

    :cond_4
    invoke-virtual {p1}, Lcom/joyy/hagorpc/internal/d0;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    if-eqz v3, :cond_5

    new-instance v3, Lcom/joyy/hagorpc/internal/l0;

    new-instance v8, Lcom/joyy/hagorpc/internal/b;

    invoke-direct {v8, p1, p0, v2, v0}, Lcom/joyy/hagorpc/internal/b;-><init>(Lcom/joyy/hagorpc/internal/d0;Lcom/joyy/hagorpc/internal/c;Lkotlinx/atomicfu/c;I)V

    invoke-direct {v3, v7, v8}, Lcom/joyy/hagorpc/internal/l0;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {v3, v5, v6, v1, v4}, Lcom/joyy/hagorpc/internal/l$a;->a(Lcom/joyy/hagorpc/internal/l;JILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method private static final e(Lcom/joyy/hagorpc/internal/d0;Lcom/joyy/hagorpc/internal/c;Lkotlinx/atomicfu/c;I)V
    .locals 4

    const-string v0, "$action"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$count"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/d0;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/joyy/hagorpc/n;

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/d0;->b()[B

    move-result-object v2

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/d0;->a()Lcom/joyy/hagorpc/a0;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/joyy/hagorpc/n;->b([BLcom/joyy/hagorpc/a0;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3, p0}, Lcom/joyy/hagorpc/internal/c;->g(Lcom/joyy/hagorpc/internal/c;Lkotlinx/atomicfu/c;ILcom/joyy/hagorpc/internal/d0;)V

    return-void
.end method

.method private static final f(Lcom/joyy/hagorpc/internal/d0;Lcom/joyy/hagorpc/internal/c;Lkotlinx/atomicfu/c;I)V
    .locals 4

    const-string v0, "$action"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$count"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/d0;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/joyy/hagorpc/n;

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/d0;->b()[B

    move-result-object v2

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/d0;->a()Lcom/joyy/hagorpc/a0;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/joyy/hagorpc/n;->b([BLcom/joyy/hagorpc/a0;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3, p0}, Lcom/joyy/hagorpc/internal/c;->g(Lcom/joyy/hagorpc/internal/c;Lkotlinx/atomicfu/c;ILcom/joyy/hagorpc/internal/d0;)V

    return-void
.end method

.method private static final g(Lcom/joyy/hagorpc/internal/c;Lkotlinx/atomicfu/c;ILcom/joyy/hagorpc/internal/d0;)V
    .locals 3

    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/c;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "notifyAction try recycle"

    invoke-virtual {v0, v1, v2}, Lcom/joyy/hagorpc/birdge/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlinx/atomicfu/c;->f()I

    move-result p1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/c;->h()Ljava/lang/String;

    move-result-object p0

    const-string p1, "notifyAction recycle finally"

    invoke-virtual {v0, p0, p1}, Lcom/joyy/hagorpc/birdge/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/joyy/hagorpc/internal/d0;->e()V

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract c(Lcom/joyy/hagorpc/z;Ljava/util/Map;)Ljava/util/List;
    .param p1    # Lcom/joyy/hagorpc/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hagorpc/z;",
            "Ljava/util/Map<",
            "Lcom/joyy/hagorpc/p;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/joyy/hagorpc/n;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/joyy/hagorpc/internal/d0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract h()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public i(Lcom/joyy/hagorpc/z;)V
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v0}, Lcom/joyy/hagorpc/internal/c;->c(Lcom/joyy/hagorpc/z;Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hagorpc/internal/d0;

    invoke-direct {p0, v0}, Lcom/joyy/hagorpc/internal/c;->d(Lcom/joyy/hagorpc/internal/d0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public j(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/joyy/hagorpc/z;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bundleList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/c;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "notify ignore, bundle list is empty"

    invoke-virtual {p1, v0, v1}, Lcom/joyy/hagorpc/birdge/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/joyy/hagorpc/z;

    iget-object v2, p0, Lcom/joyy/hagorpc/internal/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v1, v2}, Lcom/joyy/hagorpc/internal/c;->c(Lcom/joyy/hagorpc/z;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hagorpc/internal/d0;

    invoke-direct {p0, v0}, Lcom/joyy/hagorpc/internal/c;->d(Lcom/joyy/hagorpc/internal/d0;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public k(Lcom/joyy/hagorpc/p;Lcom/joyy/hagorpc/n;)V
    .locals 2
    .param p1    # Lcom/joyy/hagorpc/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/joyy/hagorpc/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notify"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public l(Lcom/joyy/hagorpc/p;Lcom/joyy/hagorpc/n;)V
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/joyy/hagorpc/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notify"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
