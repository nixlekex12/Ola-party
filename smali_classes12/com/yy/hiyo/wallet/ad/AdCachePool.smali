.class public final Lcom/yy/hiyo/wallet/ad/AdCachePool;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/ad/AdCachePool$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/wallet/ad/AdCachePool;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/LinkedList<",
            "Lcom/yy/socialplatformbase/data/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/LinkedList<",
            "Lcom/yy/socialplatformbase/data/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lkotlinx/coroutines/l1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Lcom/yy/hiyo/wallet/ad/AdCachePool$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/ad/AdCachePool;-><init>()V

    sput-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->a:Lcom/yy/hiyo/wallet/ad/AdCachePool;

    new-instance v0, Landroid/util/SparseArray;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    sput-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->b:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/wallet/ad/AdCachePool;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/ad/AdCachePool;->c(I)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/wallet/ad/AdCachePool;I)J
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/ad/AdCachePool;->f(I)J

    move-result-wide p0

    return-wide p0
.end method

.method private final c(I)V
    .locals 13

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/yy/base/utils/s1;->l()J

    move-result-wide v2

    sget-object v4, Lcom/yy/hiyo/wallet/ad/AdCachePool;->a:Lcom/yy/hiyo/wallet/ad/AdCachePool;

    invoke-direct {v4, p1}, Lcom/yy/hiyo/wallet/ad/AdCachePool;->f(I)J

    move-result-wide v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "list"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/socialplatformbase/data/a;

    invoke-virtual {v7}, Lcom/yy/socialplatformbase/data/a;->e()J

    move-result-wide v10

    sub-long v10, v2, v10

    cmp-long v12, v10, v4

    if-lez v12, :cond_1

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/a;->e()J

    move-result-wide v8

    :cond_2
    invoke-virtual {v7}, Lcom/yy/socialplatformbase/data/a;->e()J

    move-result-wide v10

    cmp-long v12, v8, v10

    if-gez v12, :cond_0

    move-object v1, v7

    goto :goto_0

    :cond_3
    const-string v0, "FTAdv.AdCachePool"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handle ad expired platform:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " expiredSize:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_5

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/socialplatformbase/data/a;

    sget-object v2, Lcom/yy/hiyo/wallet/ad/AdCachePool;->a:Lcom/yy/hiyo/wallet/ad/AdCachePool;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/wallet/ad/AdCachePool;->m(Lcom/yy/socialplatformbase/data/a;)V

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v0, Lcom/yy/hiyo/wallet/ad/AdCachePool$b;

    invoke-direct {v0, v6}, Lcom/yy/hiyo/wallet/ad/AdCachePool$b;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p1}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    invoke-static {v0, v8, v9, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    if-eqz v1, :cond_6

    invoke-direct {p0, v1}, Lcom/yy/hiyo/wallet/ad/AdCachePool;->p(Lcom/yy/socialplatformbase/data/a;)V

    :cond_6
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final f(I)J
    .locals 6

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/g;->c:Lcom/yy/appbase/unifyconfig/config/g$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/unifyconfig/config/g$a;->a(I)Lcom/yy/appbase/unifyconfig/config/j;

    move-result-object p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/j;->a()J

    move-result-wide v2

    const p1, 0xea60

    int-to-long v4, p1

    mul-long v2, v2, v4

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    cmp-long p1, v2, v0

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    const-wide/32 v2, 0x36ee80

    :goto_1
    return-wide v2
.end method

.method private final i(ILjava/lang/String;Lcom/yy/socialplatformbase/data/a;)Z
    .locals 1

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object p1

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    new-instance p3, Lcom/yy/socialplatformbase/data/a;

    const/4 v0, 0x0

    invoke-direct {p3, p2, v0}, Lcom/yy/socialplatformbase/data/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1, p3}, Lcom/yy/socialplatformbase/a;->n(Lcom/yy/socialplatformbase/data/a;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final declared-synchronized m(Lcom/yy/socialplatformbase/data/a;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/a;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->b:Landroid/util/SparseArray;

    iget v1, p1, Lcom/yy/socialplatformbase/data/a;->r:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final declared-synchronized n(Lcom/yy/socialplatformbase/data/a;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/a;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/a;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/l1;

    if-eqz v0, :cond_0

    const-string v1, "remove(entity.adPlatformId)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/l1$a;->a(Lkotlinx/coroutines/l1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    const-string v0, "FTAdv.AdCachePool"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ad refresh job cancel platformId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/a;->c()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final p(Lcom/yy/socialplatformbase/data/a;)V
    .locals 7

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/a;->c()I

    move-result p1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/l1;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/base/coroutine/c;->a:Lcom/yy/base/coroutine/c;

    invoke-virtual {v0}, Lcom/yy/base/coroutine/c;->a()Lkotlinx/coroutines/g0;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/yy/hiyo/wallet/ad/AdCachePool$startCountdownTimer$1$job$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/yy/hiyo/wallet/ad/AdCachePool$startCountdownTimer$1$job$1;-><init>(Lcom/yy/hiyo/wallet/ad/AdCachePool;ILkotlin/coroutines/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/g0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/l1;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/wallet/ad/AdCachePool;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized d(I)Lcom/yy/socialplatformbase/data/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/LinkedList;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/socialplatformbase/data/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized e(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/yy/socialplatformbase/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final g()Lcom/yy/hiyo/wallet/ad/AdCachePool$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->e:Lcom/yy/hiyo/wallet/ad/AdCachePool$a;

    return-object v0
.end method

.method public final declared-synchronized h(I)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/LinkedList;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/socialplatformbase/data/a;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/a;->c()I

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/a;->b()I

    move-result v1

    sget-object v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->motivation:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_1

    sget-object v1, Lcom/yy/hiyo/wallet/ad/AdCachePool;->a:Lcom/yy/hiyo/wallet/ad/AdCachePool;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/a;->c()I

    move-result v2

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/a;->g()Ljava/lang/String;

    move-result-object v4

    const-string v5, "entity.placementId"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v4, v0}, Lcom/yy/hiyo/wallet/ad/AdCachePool;->i(ILjava/lang/String;Lcom/yy/socialplatformbase/data/a;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v3

    :cond_1
    monitor-exit p0

    return v3

    :cond_2
    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized j(I)Lcom/yy/socialplatformbase/data/a;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/socialplatformbase/data/a;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    if-eqz v2, :cond_1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->a:Lcom/yy/hiyo/wallet/ad/AdCachePool;

    invoke-direct {v0, v2}, Lcom/yy/hiyo/wallet/ad/AdCachePool;->n(Lcom/yy/socialplatformbase/data/a;)V

    :cond_1
    const-string v0, "FTAdv.AdCachePool"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get ad cache "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hitAdCache/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_4

    const-string v3, "0"

    goto :goto_2

    :cond_4
    const-string v3, "1"

    :goto_2
    invoke-static {p1, v0, v1, v3}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final k(ILcom/yy/socialplatformbase/data/a;)V
    .locals 4
    .param p2    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adEntity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p2, Lcom/yy/socialplatformbase/data/a;->r:I

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v1, p2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->e:Lcom/yy/hiyo/wallet/ad/AdCachePool$a;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/wallet/ad/AdCachePool$a;->a(Ljava/util/LinkedList;I)V

    :cond_1
    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/a;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedList;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/a;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "platformAdCache[adEntity\u2026    newList\n            }"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    const-string v0, "FTAdv.AdCachePool"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "put ad cache "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/wallet/ad/AdCachePool;->p(Lcom/yy/socialplatformbase/data/a;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized l(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/socialplatformbase/data/a;

    sget-object v2, Lcom/yy/hiyo/wallet/ad/AdCachePool;->a:Lcom/yy/hiyo/wallet/ad/AdCachePool;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/wallet/ad/AdCachePool;->n(Lcom/yy/socialplatformbase/data/a;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final o(Lcom/yy/hiyo/wallet/ad/AdCachePool$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/ad/AdCachePool$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/yy/hiyo/wallet/ad/AdCachePool;->e:Lcom/yy/hiyo/wallet/ad/AdCachePool$a;

    return-void
.end method
