.class public final Lcom/yy/hiyo/wallet/pay/sku/strategy/f;
.super Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/reflect/Type;

.field private final h:Ljava/util/concurrent/ConcurrentHashMap;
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


# direct methods
.method public constructor <init>(ILcom/yy/hiyo/wallet/pay/sku/strategy/b;)V
    .locals 2
    .param p2    # Lcom/yy/hiyo/wallet/pay/sku/strategy/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;-><init>(ILcom/yy/hiyo/wallet/pay/sku/strategy/b;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object p2

    const/4 v0, 0x1

    const-string v1, "wallet"

    invoke-virtual {p2, v0, v1}, Lcom/yy/base/utils/filestorage/b;->c(ZLjava/lang/String;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "sku_details.txt"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/f;->f:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/wallet/pay/sku/strategy/f$a;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/pay/sku/strategy/f$a;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/f;->g:Ljava/lang/reflect/Type;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/f;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lcom/yy/hiyo/wallet/pay/sku/strategy/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/pay/sku/strategy/d;-><init>(Lcom/yy/hiyo/wallet/pay/sku/strategy/f;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/wallet/pay/sku/strategy/f;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/pay/sku/strategy/f;->y(Lcom/yy/hiyo/wallet/pay/sku/strategy/f;)V

    return-void
.end method

.method public static synthetic v(Lcom/yy/hiyo/wallet/pay/sku/strategy/f;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/pay/sku/strategy/f;->w(Lcom/yy/hiyo/wallet/pay/sku/strategy/f;)V

    return-void
.end method

.method private static final w(Lcom/yy/hiyo/wallet/pay/sku/strategy/f;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/sku/strategy/f;->x()V

    return-void
.end method

.method private final x()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->g()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/f;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/f;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/f;->g:Ljava/lang/reflect/Type;

    invoke-static {v1, v2}, Lcom/yy/base/utils/json/a;->h(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/f;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->g()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static final y(Lcom/yy/hiyo/wallet/pay/sku/strategy/f;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/sku/strategy/f;->z()V

    return-void
.end method

.method private final z()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->g()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/f;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->g()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/f;->g:Ljava/lang/reflect/Type;

    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/json/a;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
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

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->g()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/billing/base/c;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/pay/sku/strategy/f;->k(Ljava/lang/String;)Lcom/yy/billing/base/c;

    move-result-object v0

    :cond_0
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

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/f;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/billing/base/c;

    return-object p1
.end method

.method public r(Lcom/yy/hiyo/wallet/base/n;Lcom/yy/hiyo/wallet/base/ProductType;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 1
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

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/wallet/pay/sku/strategy/f;->i(Ljava/lang/String;)Lcom/yy/billing/base/c;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->r(Lcom/yy/hiyo/wallet/base/n;Lcom/yy/hiyo/wallet/base/ProductType;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    goto :goto_0

    :cond_0
    invoke-static {p4, v0}, Lcom/yy/hiyo/wallet/pay/PayUtils;->l(Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public t(Ljava/util/List;)V
    .locals 1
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

    invoke-super {p0, p1}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->t(Ljava/util/List;)V

    new-instance p1, Lcom/yy/hiyo/wallet/pay/sku/strategy/e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/pay/sku/strategy/e;-><init>(Lcom/yy/hiyo/wallet/pay/sku/strategy/f;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
