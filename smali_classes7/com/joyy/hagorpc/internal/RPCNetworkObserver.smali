.class public final Lcom/joyy/hagorpc/internal/RPCNetworkObserver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private volatile a:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/joyy/hagorpc/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/joyy/hagorpc/internal/RPCNetworkObserver;->b:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/joyy/hagorpc/internal/RPCNetworkObserver;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hagorpc/internal/RPCNetworkObserver;->g(Landroid/content/Context;Lcom/joyy/hagorpc/internal/RPCNetworkObserver;)V

    return-void
.end method

.method public static synthetic b(Lcom/joyy/hagorpc/internal/RPCNetworkObserver;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hagorpc/internal/RPCNetworkObserver;->h(Lcom/joyy/hagorpc/internal/RPCNetworkObserver;Landroid/content/Context;)V

    return-void
.end method

.method private final d(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "connectivity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/net/ConnectivityManager;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    :cond_2
    const/4 p1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 p1, 0x1

    :cond_4
    return p1
.end method

.method private static final g(Landroid/content/Context;Lcom/joyy/hagorpc/internal/RPCNetworkObserver;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p1, p0}, Lcom/joyy/hagorpc/internal/RPCNetworkObserver;->e(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/joyy/hagorpc/internal/RPCNetworkObserver;->j(Ljava/lang/Boolean;)V

    return-void
.end method

.method private static final h(Lcom/joyy/hagorpc/internal/RPCNetworkObserver;Landroid/content/Context;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/joyy/hagorpc/internal/RPCNetworkObserver;->d(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/joyy/hagorpc/internal/RPCNetworkObserver;->j(Ljava/lang/Boolean;)V

    return-void
.end method

.method private final j(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/RPCNetworkObserver;->a:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/RPCNetworkObserver;->a:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/joyy/hagorpc/internal/RPCNetworkObserver;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hagorpc/g;

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/RPCNetworkObserver;->a:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    invoke-interface {v0, v1}, Lcom/joyy/hagorpc/g;->a(Z)V

    goto :goto_0

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public final c(Lcom/joyy/hagorpc/g;)V
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/joyy/hagorpc/internal/RPCNetworkObserver;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/RPCNetworkObserver;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e(Landroid/content/Context;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/RPCNetworkObserver;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/joyy/hagorpc/internal/RPCNetworkObserver;->d(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final f(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/joyy/hagorpc/internal/p0;

    new-instance v1, Lcom/joyy/hagorpc/internal/c0;

    invoke-direct {v1, p1, p0}, Lcom/joyy/hagorpc/internal/c0;-><init>(Landroid/content/Context;Lcom/joyy/hagorpc/internal/RPCNetworkObserver;)V

    const-string p1, "observeNetwork"

    invoke-direct {v0, p1, v1}, Lcom/joyy/hagorpc/internal/p0;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x0

    const/4 p1, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, p1, v3}, Lcom/joyy/hagorpc/internal/l$a;->a(Lcom/joyy/hagorpc/internal/l;JILjava/lang/Object;)V

    return-void
.end method

.method public final i(Lcom/joyy/hagorpc/g;)V
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/joyy/hagorpc/internal/RPCNetworkObserver;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p2, Lcom/joyy/hagorpc/internal/p0;

    new-instance v0, Lcom/joyy/hagorpc/internal/b0;

    invoke-direct {v0, p0, p1}, Lcom/joyy/hagorpc/internal/b0;-><init>(Lcom/joyy/hagorpc/internal/RPCNetworkObserver;Landroid/content/Context;)V

    const-string p1, "receiveNetworkChange"

    invoke-direct {p2, p1, v0}, Lcom/joyy/hagorpc/internal/p0;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {p2, v0, v1, p1, v2}, Lcom/joyy/hagorpc/internal/l$a;->a(Lcom/joyy/hagorpc/internal/l;JILjava/lang/Object;)V

    return-void
.end method
