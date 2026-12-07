.class public final Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-class v0, [B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro$changedListenerList$2;->INSTANCE:Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro$changedListenerList$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;->a:Lkotlin/j;

    new-instance v1, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro$b;-><init>(Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;->b:Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro$b;

    new-instance v2, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro$c;

    invoke-direct {v2}, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro$c;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;->c:Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro$c;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Lcom/yy/hiyo/proto/r;->D(Ljava/lang/Class;Lcom/yy/hiyo/proto/thirdnotify/b;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/yy/hiyo/proto/r;->D(Ljava/lang/Class;Lcom/yy/hiyo/proto/thirdnotify/b;)V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;Ljava/lang/String;Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;->f(Ljava/lang/String;Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro$a;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;->g(Ljava/lang/String;)V

    return-void
.end method

.method private final d()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/wallet/base/revenue/pay/a;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method private final e(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    sget-object v1, Lcom/yy/appbase/web/h;->k:Lcom/yy/webservice/event/NotifyJs;

    const-string v2, ""

    invoke-interface {v0, v2, v1, p1}, Lcom/yy/appbase/service/h0;->Ih(Ljava/lang/String;Lcom/yy/webservice/event/NotifyJs;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final f(Ljava/lang/String;Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro$a;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/pay/a;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro$a;->a()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    :cond_2
    invoke-interface {v1, v2, p1}, Lcom/yy/hiyo/wallet/base/revenue/pay/a;->b(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final g(Ljava/lang/String;)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro$a;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro$a;

    new-instance v1, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro$parseBean$1;

    invoke-direct {v1, p0, p1, v0}, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro$parseBean$1;-><init>(Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;Ljava/lang/String;Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro$a;)V

    invoke-static {p0, v1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final h(Lcom/yy/hiyo/wallet/base/revenue/pay/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/pay/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(Lcom/yy/hiyo/wallet/base/revenue/pay/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/pay/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method
