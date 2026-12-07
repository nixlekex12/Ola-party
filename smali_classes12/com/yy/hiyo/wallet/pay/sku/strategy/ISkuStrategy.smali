.class public abstract Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;,
        Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final e:Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:Lcom/yy/hiyo/wallet/pay/sku/strategy/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/billing/base/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->e:Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$b;

    return-void
.end method

.method public constructor <init>(ILcom/yy/hiyo/wallet/pay/sku/strategy/b;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/wallet/pay/sku/strategy/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->b:Lcom/yy/hiyo/wallet/pay/sku/strategy/b;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->c:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p1, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$callbackMap$2;->INSTANCE:Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$callbackMap$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->d:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->f(Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->n(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->o(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->p(Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->s(Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final f(Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->h()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->h()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private final n(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->h()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    const-string v1, "remove(it)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;->f()V

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;->a()Lcom/yy/hiyo/wallet/base/pay/callback/a;

    move-result-object v1

    const v2, 0xea62

    const-string v3, "\u4ecegp\u67e5\u8be2\u5546\u54c1\u8be6\u60c5\u8fd4\u56de\u5931\u8d25"

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final o(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/billing/base/c;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/billing/base/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->h()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/billing/base/c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_0

    const-string v2, "remove(it.productId)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;->f()V

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;->a()Lcom/yy/hiyo/wallet/base/pay/callback/a;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/yy/hiyo/wallet/pay/PayUtils;->l(Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final p(Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->s(Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;->a()Lcom/yy/hiyo/wallet/base/pay/callback/a;

    move-result-object p1

    const v1, 0xea61

    const-string v2, "\u67e5\u8be2\u5546\u54c1\u8be6\u60c5\u8d85\u65f6"

    invoke-static {p1, v1, v2}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;->b()Lcom/yy/hiyo/wallet/base/n;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;->d()Lcom/yy/hiyo/wallet/base/ProductType;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;->c()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, p1

    invoke-static {v3}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v1, v2, p1}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->q(Lcom/yy/hiyo/wallet/base/n;Lcom/yy/hiyo/wallet/base/ProductType;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private final q(Lcom/yy/hiyo/wallet/base/n;Lcom/yy/hiyo/wallet/base/ProductType;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/n;",
            "Lcom/yy/hiyo/wallet/base/ProductType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$c;

    invoke-direct {v2, p0, p3, v0, v1}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$c;-><init>(Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;Ljava/util/List;J)V

    invoke-interface {p1, p2, p3, v2}, Lcom/yy/hiyo/wallet/base/n;->b(Lcom/yy/hiyo/wallet/base/ProductType;Ljava/util/List;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method private final s(Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->h()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->h()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    :cond_2
    :goto_0
    return-object v2
.end method


# virtual methods
.method protected final g()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/billing/base/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method protected final h()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public i(Ljava/lang/String;)Lcom/yy/billing/base/c;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "sku"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/billing/base/c;

    return-object p1
.end method

.method public final j()Lcom/yy/hiyo/wallet/pay/sku/strategy/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->b:Lcom/yy/hiyo/wallet/pay/sku/strategy/b;

    return-object v0
.end method

.method public k(Ljava/lang/String;)Lcom/yy/billing/base/c;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "sku"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/billing/base/c;

    return-object p1
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->a:I

    return v0
.end method

.method public final m(I)Z
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->a:I

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public r(Lcom/yy/hiyo/wallet/base/n;Lcom/yy/hiyo/wallet/base/ProductType;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/wallet/base/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/ProductType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/wallet/base/pay/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/n;",
            "Lcom/yy/hiyo/wallet/base/ProductType;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Lcom/yy/billing/base/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sku"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->h()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    new-instance v8, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;-><init>(Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;Lcom/yy/hiyo/wallet/base/n;Lcom/yy/hiyo/wallet/base/ProductType;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    invoke-direct {p0, v8}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->f(Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;)V

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;->e()V

    if-eqz v0, :cond_0

    new-array p4, v1, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p3, p4, v0

    invoke-static {p4}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->q(Lcom/yy/hiyo/wallet/base/n;Lcom/yy/hiyo/wallet/base/ProductType;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public t(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/billing/base/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/billing/base/c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/yy/billing/base/c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
