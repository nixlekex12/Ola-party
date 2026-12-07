.class public final Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/wallet/ad/v3/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/wallet/ad/v3/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lkotlinx/coroutines/l1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lnet/matrix/advert/api/admin/CacheTimingType;",
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/wallet/ad/v3/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->a:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$a;

    const/4 p1, 0x7

    new-array p1, p1, [Ljava/lang/Integer;

    sget-object v0, Lcom/yy/socialplatformbase/data/AdPlatform;->facebook:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdPlatform;->value()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    sget-object v0, Lcom/yy/socialplatformbase/data/AdPlatform;->google:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdPlatform;->value()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    sget-object v0, Lcom/yy/socialplatformbase/data/AdPlatform;->vungle:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdPlatform;->value()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p1, v1

    sget-object v0, Lcom/yy/socialplatformbase/data/AdPlatform;->unity:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdPlatform;->value()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p1, v1

    sget-object v0, Lcom/yy/socialplatformbase/data/AdPlatform;->pangle:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdPlatform;->value()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    aput-object v0, p1, v1

    sget-object v0, Lcom/yy/socialplatformbase/data/AdPlatform;->topon:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdPlatform;->value()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    aput-object v0, p1, v1

    sget-object v0, Lcom/yy/socialplatformbase/data/AdPlatform;->tradplus:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdPlatform;->value()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x6

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/g;->c:Lcom/yy/appbase/unifyconfig/config/g$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/g$a;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->b:Ljava/util/ArrayList;

    const-string p1, "FTAdv.AdManagerV3.AdConfigProvider"

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->c:Ljava/lang/String;

    const-string p1, "AD_CONFIG_V3_SERVER_IDS"

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->d:Ljava/lang/String;

    sget-object p1, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$rpcService$2;->INSTANCE:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$rpcService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->e:Lkotlin/j;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->l:Landroid/os/Handler;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->m:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private static final A(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->c:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "start vip expired countdown end"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/ad/v3/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/ad/v3/a;->m()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/ad/v3/a;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lnet/matrix/advert/api/mgr/LocationConfVer;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/ad/v3/a;->i()I

    move-result v2

    int-to-long v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, ""

    invoke-direct {v3, v2, v4}, Lnet/matrix/advert/api/mgr/LocationConfVer;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, Lnet/matrix/advert/api/mgr/AdLocationStatus;->AdLocationStatusOK:Lnet/matrix/advert/api/mgr/AdLocationStatus;

    invoke-virtual {v3}, Lnet/matrix/advert/api/mgr/AdLocationStatus;->getValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/wallet/ad/v3/a;->q(I)V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/yy/base/coroutine/c;->a:Lcom/yy/base/coroutine/c;

    invoke-virtual {v1}, Lcom/yy/base/coroutine/c;->a()Lkotlinx/coroutines/g0;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$startVipExpiredCountdown$1$2;

    const/4 v1, 0x0

    invoke-direct {v5, p0, v0, v1}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$startVipExpiredCountdown$1$2;-><init>(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;Ljava/util/ArrayList;Lkotlin/coroutines/c;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/g0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/l1;

    :cond_3
    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->A(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->o(I)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;)Lkotlinx/coroutines/l1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->k:Lkotlinx/coroutines/l1;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->s(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->w()V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;Ljava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->x(Ljava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;Lkotlinx/coroutines/l1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->k:Lkotlinx/coroutines/l1;

    return-void
.end method

.method public static final synthetic j(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->z(J)V

    return-void
.end method

.method private final n()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->i:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->i:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    sget-object v0, Lcom/yy/appbase/unifyconfig/config/zc;->c:Lcom/yy/appbase/unifyconfig/config/zc$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/zc$a;->e()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->i:Ljava/util/Set;

    goto :goto_2

    :cond_3
    invoke-static {}, Lkotlin/collections/s0;->d()Ljava/util/Set;

    move-result-object v0

    :goto_2
    return-object v0
.end method

.method private final o(I)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->k:Lkotlinx/coroutines/l1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/l1$a;->a(Lkotlinx/coroutines/l1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/yy/base/coroutine/c;->a:Lcom/yy/base/coroutine/c;

    invoke-virtual {v0}, Lcom/yy/base/coroutine/c;->a()Lkotlinx/coroutines/g0;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getConfigFromServer$1;

    invoke-direct {v5, p0, p1, v1}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getConfigFromServer$1;-><init>(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;ILkotlin/coroutines/c;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/g0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/l1;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->k:Lkotlinx/coroutines/l1;

    return-void
.end method

.method private final p()Lnet/matrix/advert/api/mgr/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/matrix/advert/api/mgr/a;

    return-object v0
.end method

.method private final s(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getV3AdIds$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getV3AdIds$1;

    iget v1, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getV3AdIds$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getV3AdIds$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getV3AdIds$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getV3AdIds$1;-><init>(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p1, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getV3AdIds$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getV3AdIds$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getV3AdIds$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->j:Ljava/util/List;

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->p()Lnet/matrix/advert/api/mgr/a;

    move-result-object p1

    new-instance v2, Lnet/matrix/advert/api/mgr/ListAllLocationIdsReq$Builder;

    invoke-direct {v2}, Lnet/matrix/advert/api/mgr/ListAllLocationIdsReq$Builder;-><init>()V

    invoke-virtual {v2}, Lnet/matrix/advert/api/mgr/ListAllLocationIdsReq$Builder;->build()Lnet/matrix/advert/api/mgr/ListAllLocationIdsReq;

    move-result-object v2

    const-string v4, "Builder().build()"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lnet/matrix/advert/api/mgr/a;->b(Lnet/matrix/advert/api/mgr/ListAllLocationIdsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    iput-object p0, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getV3AdIds$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getV3AdIds$1;->label:I

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/j0;->c(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    check-cast p1, Lcom/yy/hiyo/proto/i0;

    instance-of v1, p1, Lcom/yy/hiyo/proto/r0;

    const-string v2, ";"

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Lcom/yy/hiyo/proto/r0;

    invoke-virtual {p1}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/matrix/advert/api/mgr/ListAllLocationIdsRes;

    iget-object p1, p1, Lnet/matrix/advert/api/mgr/ListAllLocationIdsRes;->location_ids:Ljava/util/List;

    iput-object p1, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->h:Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v1, 0x1

    :goto_3
    if-nez v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->n()Ljava/util/Set;

    move-result-object v6

    const-string v7, "ids"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_8
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v8, "it"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_9
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_a

    const/4 v5, 0x1

    :cond_a
    if-eqz v5, :cond_11

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->d:Ljava/lang/String;

    invoke-virtual {p1, v3, v1, v2}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z

    goto :goto_9

    :cond_b
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object p1

    iget-object v1, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->d:Ljava/lang/String;

    invoke-virtual {p1, v3, v1}, Lcom/yy/base/utils/filestorage/b;->t(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_c

    goto :goto_5

    :cond_c
    const/4 v3, 0x0

    :cond_d
    :goto_5
    if-eqz v3, :cond_e

    goto :goto_9

    :cond_e
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const-string p1, "localCache"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/a;->c(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_7
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v4, p1

    :goto_8
    check-cast v4, Ljava/util/List;

    :cond_11
    :goto_9
    iput-object v4, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->j:Ljava/util/List;

    return-object v4
.end method

.method private final t(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v0, p0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-string v2, "serviceOf<IUserInfoServi\u2026nfo(AccountUtil.getUid())"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v1

    move-object/from16 v2, p1

    check-cast v2, Lnet/matrix/advert/api/mgr/ListAdConfRes;

    iget-object v3, v2, Lnet/matrix/advert/api/mgr/ListAdConfRes;->scenes:Ljava/util/List;

    const-string v4, "result.res.scenes"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/matrix/advert/api/mgr/AdSceneInfo;

    iget-object v5, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v4, Lnet/matrix/advert/api/mgr/AdSceneInfo;->scene_type:Ljava/lang/Integer;

    const-string v7, "it.scene_type"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/yy/hiyo/wallet/ad/v3/e;->c:Lcom/yy/hiyo/wallet/ad/v3/e$a;

    iget-object v4, v4, Lnet/matrix/advert/api/mgr/AdSceneInfo;->limitation:Lnet/matrix/advert/api/mgr/AdLimitation;

    const-string v8, "it.limitation"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lcom/yy/hiyo/wallet/ad/v3/e$a;->a(Lnet/matrix/advert/api/mgr/AdLimitation;)Lcom/yy/hiyo/wallet/ad/v3/e;

    move-result-object v4

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v3, v2, Lnet/matrix/advert/api/mgr/ListAdConfRes;->ads:Ljava/util/List;

    const-string v4, "result.res.ads"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/matrix/advert/api/mgr/AdLocationInfo;

    iget-object v5, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v4, Lnet/matrix/advert/api/mgr/AdLocationInfo;->location_id:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-int v7, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/wallet/ad/v3/a;

    sget-object v6, Lcom/yy/hiyo/wallet/ad/v3/a;->n:Lcom/yy/hiyo/wallet/ad/v3/a$a;

    const-string v6, "ad"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/yy/hiyo/wallet/ad/v3/e;->c:Lcom/yy/hiyo/wallet/ad/v3/e$a;

    iget-object v7, v4, Lnet/matrix/advert/api/mgr/AdLocationInfo;->limitation:Lnet/matrix/advert/api/mgr/AdLimitation;

    const-string v8, "limitation"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/wallet/ad/v3/e$a;->a(Lnet/matrix/advert/api/mgr/AdLimitation;)Lcom/yy/hiyo/wallet/ad/v3/e;

    move-result-object v11

    iget-object v6, v4, Lnet/matrix/advert/api/mgr/AdLocationInfo;->cache_num:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-int v12, v6

    iget-object v6, v4, Lnet/matrix/advert/api/mgr/AdLocationInfo;->status:Ljava/lang/Integer;

    iget-object v13, v4, Lnet/matrix/advert/api/mgr/AdLocationInfo;->str_version:Ljava/lang/String;

    iget-object v7, v4, Lnet/matrix/advert/api/mgr/AdLocationInfo;->source:Ljava/util/List;

    if-eqz v7, :cond_4

    const-string v8, "source"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lnet/matrix/advert/api/mgr/AdSource;

    iget-object v14, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->b:Ljava/util/ArrayList;

    iget-object v15, v10, Lnet/matrix/advert/api/mgr/AdSource;->ad_platform:Ljava/lang/Integer;

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    iget-object v10, v10, Lnet/matrix/advert/api/mgr/AdSource;->ad_platform:Ljava/lang/Integer;

    const-string v14, "adSource.ad_platform"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-direct {v0, v10, v1}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->v(II)Z

    move-result v10

    if-nez v10, :cond_2

    const/4 v10, 0x1

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_1

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v8, v9}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/matrix/advert/api/mgr/AdSource;

    sget-object v10, Lcom/yy/hiyo/wallet/ad/v3/d;->j:Lcom/yy/hiyo/wallet/ad/v3/d$a;

    const-string v14, "it"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v9, v4}, Lcom/yy/hiyo/wallet/ad/v3/d$a;->a(Lnet/matrix/advert/api/mgr/AdSource;Lnet/matrix/advert/api/mgr/AdLocationInfo;)Lcom/yy/hiyo/wallet/ad/v3/d;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v7

    :cond_5
    move-object v15, v7

    iget-object v7, v4, Lnet/matrix/advert/api/mgr/AdLocationInfo;->content_mapping_url:Ljava/lang/String;

    iget-object v8, v4, Lnet/matrix/advert/api/mgr/AdLocationInfo;->group_id:Ljava/lang/Long;

    iget-object v9, v4, Lnet/matrix/advert/api/mgr/AdLocationInfo;->strategy_id:Ljava/lang/Long;

    iget-object v10, v4, Lnet/matrix/advert/api/mgr/AdLocationInfo;->location_id:Ljava/lang/Long;

    move/from16 v25, v1

    move-object/from16 p1, v2

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v10, v1

    iget-object v1, v4, Lnet/matrix/advert/api/mgr/AdLocationInfo;->show_type:Ljava/lang/Integer;

    iget-object v2, v4, Lnet/matrix/advert/api/mgr/AdLocationInfo;->cache_timing:Ljava/lang/Integer;

    iget-object v14, v4, Lnet/matrix/advert/api/mgr/AdLocationInfo;->is_ad_free:Ljava/lang/Boolean;

    move-object/from16 v26, v3

    iget-object v3, v4, Lnet/matrix/advert/api/mgr/AdLocationInfo;->scene_type:Ljava/lang/Integer;

    new-instance v0, Lcom/yy/hiyo/wallet/ad/v3/a;

    move-object/from16 v27, v4

    const-string v4, "str_version"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "status"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v6, "content_mapping_url"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "group_id"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    const-string v6, "strategy_id"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    const-string v6, "show_type"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v21

    const-string v1, "cache_timing"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v22

    const-string v1, "is_ad_free"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    const-string v1, "scene_type"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v24

    move-object v9, v0

    move v14, v4

    move-object/from16 v16, v7

    invoke-direct/range {v9 .. v24}, Lcom/yy/hiyo/wallet/ad/v3/a;-><init>(ILcom/yy/hiyo/wallet/ad/v3/e;ILjava/lang/String;ILjava/util/List;Ljava/lang/String;JJIIZI)V

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/v3/a;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/ad/v3/a;->f()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v27

    iget-object v2, v4, Lnet/matrix/advert/api/mgr/AdLocationInfo;->str_version:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_6
    move-object/from16 v4, v27

    :goto_5
    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/ad/v3/a;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/ad/v3/a;->p(Ljava/util/List;)V

    goto :goto_6

    :cond_7
    move-object/from16 v4, v27

    :cond_8
    :goto_6
    move-object v1, v0

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v4, Lnet/matrix/advert/api/mgr/AdLocationInfo;->location_id:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/ad/v3/a;->e()I

    move-result v2

    sget-object v3, Lnet/matrix/advert/api/admin/CacheTimingType;->CacheTimingTypeOpenGame:Lnet/matrix/advert/api/admin/CacheTimingType;

    invoke-virtual {v3}, Lnet/matrix/advert/api/admin/CacheTimingType;->getValue()I

    move-result v3

    if-eq v2, v3, :cond_9

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/ad/v3/a;->e()I

    move-result v2

    sget-object v3, Lnet/matrix/advert/api/admin/CacheTimingType;->CacheTimingTypeEnterRoom:Lnet/matrix/advert/api/admin/CacheTimingType;

    invoke-virtual {v3}, Lnet/matrix/advert/api/admin/CacheTimingType;->getValue()I

    move-result v3

    if-eq v2, v3, :cond_9

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/ad/v3/a;->e()I

    move-result v2

    sget-object v3, Lnet/matrix/advert/api/admin/CacheTimingType;->CacheTimingTypeOpenApp:Lnet/matrix/advert/api/admin/CacheTimingType;

    invoke-virtual {v3}, Lnet/matrix/advert/api/admin/CacheTimingType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_b

    :cond_9
    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/ad/v3/a;->e()I

    move-result v2

    invoke-static {v2}, Lnet/matrix/advert/api/admin/CacheTimingType;->fromValue(I)Lnet/matrix/advert/api/admin/CacheTimingType;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_a

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object v4, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->m:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "type"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v2, "sceneCacheMap[type] ?: r\u2026ist\n                    }"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    sget-boolean v1, Lcom/yy/base/g;->a:Z

    move-object/from16 v2, p1

    move/from16 v1, v25

    move-object/from16 v3, v26

    goto/16 :goto_1

    :cond_c
    move-object v1, v2

    iget-object v2, v1, Lnet/matrix/advert/api/mgr/ListAdConfRes;->ad_free_expired_time:Ljava/lang/Long;

    const-string v3, "result.res.ad_free_expired_time"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_d

    iget-object v1, v1, Lnet/matrix/advert/api/mgr/ListAdConfRes;->ad_free_expired_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->z(J)V

    :cond_d
    return-void
.end method

.method private final v(II)Z
    .locals 2

    sget-object v0, Lcom/yy/socialplatformbase/data/AdPlatform;->facebook:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdPlatform;->value()I

    move-result v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/16 p1, 0x12

    if-ge p2, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final w()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->p()Lnet/matrix/advert/api/mgr/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$registerNotify$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$registerNotify$1;-><init>(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;)V

    invoke-virtual {v0, v1}, Lnet/matrix/advert/api/mgr/a;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final x(Ljava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/matrix/advert/api/mgr/LocationConfVer;",
            ">;I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;

    iget v1, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;

    invoke-direct {v0, p0, p4}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;-><init>(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p4, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;->I$0:I

    iget-object p2, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;->L$2:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object p3, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object v2, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    invoke-static {p4}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget p2, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;->I$0:I

    iget-object p1, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p1, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    invoke-static {p4}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lkotlin/n;->b(Ljava/lang/Object;)V

    if-le p2, v4, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    iput-object p0, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;->L$2:Ljava/lang/Object;

    iput p2, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;->I$0:I

    iput v5, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;->label:I

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->y(Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    return-object v1

    :cond_6
    move-object v2, p0

    :goto_1
    check-cast p4, Lcom/yy/hiyo/proto/i0;

    instance-of v6, p4, Lcom/yy/hiyo/proto/r0;

    if-eqz v6, :cond_8

    iget-object p1, v2, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    check-cast p4, Lcom/yy/hiyo/proto/r0;

    invoke-virtual {p4}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->t(Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->a:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$a;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$a;->a()V

    if-eqz p3, :cond_7

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    add-int/2addr p2, v5

    iget-object p4, v2, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->c:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "retry get configs "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {p4, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v5, 0x7d0

    int-to-long v7, p2

    mul-long v5, v5, v7

    mul-long v5, v5, v7

    iput-object v2, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;->L$2:Ljava/lang/Object;

    iput p2, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;->I$0:I

    iput v3, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_9

    return-object v1

    :cond_9
    move-object v9, p3

    move-object p3, p1

    move p1, p2

    move-object p2, v9

    :goto_2
    const/4 p4, 0x0

    iput-object p4, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;->label:I

    invoke-direct {v2, p3, p1, p2, v0}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->x(Ljava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final y(Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/matrix/advert/api/mgr/LocationConfVer;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/yy/hiyo/proto/i0<",
            "Lnet/matrix/advert/api/mgr/ListAdConfRes;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->p()Lnet/matrix/advert/api/mgr/a;

    move-result-object v0

    new-instance v1, Lnet/matrix/advert/api/mgr/ListAdConfReq$Builder;

    invoke-direct {v1}, Lnet/matrix/advert/api/mgr/ListAdConfReq$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lnet/matrix/advert/api/mgr/ListAdConfReq$Builder;->id_ver(Ljava/util/List;)Lnet/matrix/advert/api/mgr/ListAdConfReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/matrix/advert/api/mgr/ListAdConfReq$Builder;->build()Lnet/matrix/advert/api/mgr/ListAdConfReq;

    move-result-object p1

    const-string v1, "Builder()\n              \u2026\n                .build()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lnet/matrix/advert/api/mgr/a;->a(Lnet/matrix/advert/api/mgr/ListAdConfReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/j0;->c(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final z(J)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->l:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->c:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "cancel and start delay job"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x3e8

    int-to-long v2, v0

    mul-long p1, p1, v2

    invoke-static {}, Lcom/yy/base/utils/s1;->l()J

    move-result-wide v2

    sub-long/2addr p1, v2

    const-wide/32 v2, 0x5265c00

    cmp-long v0, p1, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start vip expired countdown time="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->l:Landroid/os/Handler;

    new-instance v1, Lcom/yy/hiyo/wallet/ad/v3/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/ad/v3/c;-><init>(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->c:Ljava/lang/String;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "countdown time > 1 day"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->k:Lkotlinx/coroutines/l1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/l1$a;->a(Lkotlinx/coroutines/l1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->l:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->p()Lnet/matrix/advert/api/mgr/a;

    move-result-object v0

    invoke-virtual {v0}, Lnet/matrix/advert/api/mgr/a;->c()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final l(ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/yy/hiyo/wallet/ad/v3/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$forceGetAdConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$forceGetAdConfig$1;

    iget v1, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$forceGetAdConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$forceGetAdConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$forceGetAdConfig$1;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$forceGetAdConfig$1;-><init>(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p2, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$forceGetAdConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$forceGetAdConfig$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget p1, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$forceGetAdConfig$1;->I$0:I

    iget-object v0, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$forceGetAdConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    invoke-static {p2}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/n;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/a;->b(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/ad/v3/a;

    if-eqz p2, :cond_3

    return-object p2

    :cond_3
    int-to-long v6, p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->h:Ljava/util/List;

    if-eqz p2, :cond_4

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/a;->c(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-ne p2, v5, :cond_4

    const/4 p2, 0x1

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_7

    new-array p2, v5, [Lnet/matrix/advert/api/mgr/LocationConfVer;

    new-instance v2, Lnet/matrix/advert/api/mgr/LocationConfVer;

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/a;->c(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, ""

    invoke-direct {v2, v6, v7}, Lnet/matrix/advert/api/mgr/LocationConfVer;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    aput-object v2, p2, v4

    invoke-static {p2}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p0, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$forceGetAdConfig$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$forceGetAdConfig$1;->I$0:I

    iput v5, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$forceGetAdConfig$1;->label:I

    invoke-direct {p0, p2, v0}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->y(Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    :goto_2
    check-cast p2, Lcom/yy/hiyo/proto/i0;

    instance-of v1, p2, Lcom/yy/hiyo/proto/r0;

    if-eqz v1, :cond_6

    check-cast p2, Lcom/yy/hiyo/proto/r0;

    invoke-virtual {p2}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->t(Ljava/lang/Object;)V

    iget-object p2, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/a;->b(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    iget-object p2, v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "force get config from server error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p2, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    return-object v3
.end method

.method public final m(I)Lcom/yy/hiyo/wallet/ad/v3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/ad/v3/a;

    return-object p1
.end method

.method public final q(Lnet/matrix/advert/api/admin/CacheTimingType;)Ljava/util/Set;
    .locals 1
    .param p1    # Lnet/matrix/advert/api/admin/CacheTimingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/matrix/advert/api/admin/CacheTimingType;",
            ")",
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/wallet/ad/v3/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    return-object p1
.end method

.method public final r(I)Lcom/yy/hiyo/wallet/ad/v3/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/ad/v3/e;

    return-object p1
.end method

.method public final u()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->o(I)V

    return-void
.end method
