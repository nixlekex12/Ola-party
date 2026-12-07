.class public final Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/netquality/keep/a;
.implements Lcom/hiyo/netquality/keep/g;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/hiyo/grace/a0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/hiyo/netquality/keep/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lkotlinx/atomicfu/a;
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
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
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
            "Ljava/lang/String;",
            "Lcom/hiyo/netquality/keep/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/hiyo/netquality/keep/NetworkChangeWatcher;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "KeepConnectAliveService"

    iput-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/atomicfu/b;->a(Z)Lkotlinx/atomicfu/a;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->d:Lkotlinx/atomicfu/a;

    new-instance v0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2;

    invoke-direct {v0, p0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2;-><init>(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->e:Lkotlin/j;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$a;

    invoke-direct {v0, p0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$a;-><init>(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;)V

    iput-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->i:Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$a;

    return-void
.end method

.method private final A(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final B(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;

    invoke-direct {v0}, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;-><init>()V

    invoke-virtual {v0, p1}, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->e(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->g(Lcom/hiyo/netquality/keep/g;)V

    iput-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->h:Lcom/hiyo/netquality/keep/NetworkChangeWatcher;

    return-void
.end method

.method private final C(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final D()Lcom/hiyo/netquality/keep/KeepConnectConfig;
    .locals 1

    invoke-direct {p0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->z()Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;->q()Lcom/hiyo/netquality/keep/KeepConnectConfig;

    move-result-object v0

    return-object v0
.end method

.method private static final E(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->D()Lcom/hiyo/netquality/keep/KeepConnectConfig;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->x(Lcom/hiyo/netquality/keep/KeepConnectConfig;Z)V

    return-void
.end method

.method public static synthetic o(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;)V
    .locals 0

    invoke-static {p0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->E(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;)V

    return-void
.end method

.method public static final synthetic p(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;)Lcom/hiyo/grace/a0;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->b:Lcom/hiyo/grace/a0;

    return-object p0
.end method

.method public static final synthetic q(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;)Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->z()Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;)Lcom/hiyo/netquality/keep/NetworkChangeWatcher;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->h:Lcom/hiyo/netquality/keep/NetworkChangeWatcher;

    return-object p0
.end method

.method public static final synthetic s(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;)Lcom/hiyo/netquality/keep/f;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->c:Lcom/hiyo/netquality/keep/f;

    return-object p0
.end method

.method public static final synthetic t(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;)Lcom/hiyo/netquality/keep/KeepConnectConfig;
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->D()Lcom/hiyo/netquality/keep/KeepConnectConfig;

    move-result-object p0

    return-object p0
.end method

.method private final w()V
    .locals 5

    iget-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->b:Lcom/hiyo/grace/a0;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->d:Lkotlinx/atomicfu/a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lkotlinx/atomicfu/a;->a(ZZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->D()Lcom/hiyo/netquality/keep/KeepConnectConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/netquality/keep/KeepConnectConfig;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->D()Lcom/hiyo/netquality/keep/KeepConnectConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/netquality/keep/KeepConnectConfig;->getHostConfigItem()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->v(Ljava/util/List;)V

    :cond_0
    invoke-direct {p0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->z()Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;->appContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->B(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->z()Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;->queue()Lcom/hiyo/grace/c0;

    move-result-object v1

    if-eqz v1, :cond_1

    const-wide/16 v2, 0x7530

    iget-object v4, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->i:Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$a;

    invoke-interface {v1, v2, v3, v4}, Lcom/hiyo/grace/c0;->execute(JLjava/lang/Runnable;)V

    :cond_1
    invoke-interface {v0}, Lcom/hiyo/grace/a0;->q()Lcom/hiyo/grace/n0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, v0, p0}, Lcom/hiyo/grace/n0;->f(Lcom/hiyo/grace/a0;Lcom/hiyo/grace/n0$a;)V

    :cond_2
    return-void
.end method

.method private final x(Lcom/hiyo/netquality/keep/KeepConnectConfig;Z)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long v4, v0, v4

    invoke-virtual {p1}, Lcom/hiyo/netquality/keep/KeepConnectConfig;->getConnectAliveTime()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-gez v8, :cond_1

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hiyo/netquality/keep/c;

    if-eqz v3, :cond_0

    new-instance v4, Lcom/hiyo/netquality/keep/d;

    const-string v5, "hostItem"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->z()Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/hiyo/netquality/keep/d;-><init>(Lcom/hiyo/netquality/keep/c;Lcom/hiyo/netquality/keep/e;)V

    invoke-virtual {v4}, Lcom/hiyo/netquality/keep/d;->a()V

    invoke-virtual {v3}, Lcom/hiyo/netquality/keep/c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->A(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method static synthetic y(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;Lcom/hiyo/netquality/keep/KeepConnectConfig;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->x(Lcom/hiyo/netquality/keep/KeepConnectConfig;Z)V

    return-void
.end method

.method private final z()Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/a0;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->b:Lcom/hiyo/grace/a0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->b:Lcom/hiyo/grace/a0;

    invoke-direct {p0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->w()V

    :cond_0
    return-void
.end method

.method public b(Lcom/hiyo/grace/a0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "host"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->A(Ljava/lang/String;)V

    return-void
.end method

.method public c(I)V
    .locals 4

    invoke-direct {p0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->z()Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;

    move-result-object v0

    iget-object v1, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onNetworkChange type:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " do PreConnect"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->z()Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;->queue()Lcom/hiyo/grace/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/hiyo/netquality/keep/b;

    invoke-direct {v0, p0}, Lcom/hiyo/netquality/keep/b;-><init>(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;)V

    invoke-interface {p1, v0}, Lcom/hiyo/grace/c0;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public h(Lcom/hiyo/netquality/keep/f;)V
    .locals 1
    .param p1    # Lcom/hiyo/netquality/keep/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->c:Lcom/hiyo/netquality/keep/f;

    return-void
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-direct {p0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->D()Lcom/hiyo/netquality/keep/KeepConnectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/netquality/keep/KeepConnectConfig;->getHostConfigItem()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->v(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public m(Lcom/hiyo/grace/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;J)V
    .locals 0
    .param p1    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p5, "context"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "host"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->A(Ljava/lang/String;)V

    return-void
.end method

.method public u(Lcom/hiyo/netquality/keep/c;)V
    .locals 6
    .param p1    # Lcom/hiyo/netquality/keep/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->D()Lcom/hiyo/netquality/keep/KeepConnectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/netquality/keep/KeepConnectConfig;->getHostConfigBlackList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/hiyo/netquality/keep/c;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1, v3, v4, v5}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->z()Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;

    move-result-object v0

    iget-object v1, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addKeepHost "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/hiyo/netquality/keep/c;->a()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/hiyo/netquality/keep/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public v(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hiyo/netquality/keep/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/netquality/keep/c;

    invoke-virtual {p0, v0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->u(Lcom/hiyo/netquality/keep/c;)V

    goto :goto_0

    :cond_0
    return-void
.end method
