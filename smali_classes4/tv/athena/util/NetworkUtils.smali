.class public final Ltv/athena/util/NetworkUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static a:Landroid/content/BroadcastReceiver;

.field private static volatile b:Landroid/net/NetworkInfo;

.field private static c:Lkotlinx/coroutines/l1;

.field public static final d:Ltv/athena/util/NetworkUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/util/NetworkUtils;

    invoke-direct {v0}, Ltv/athena/util/NetworkUtils;-><init>()V

    sput-object v0, Ltv/athena/util/NetworkUtils;->d:Ltv/athena/util/NetworkUtils;

    invoke-static {}, Ltv/athena/util/g;->b()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ltv/athena/util/NetworkUtils;->g(Landroid/content/Context;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Ltv/athena/util/NetworkUtils;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/util/NetworkUtils;->f(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic b(Ltv/athena/util/NetworkUtils;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/util/NetworkUtils;->h(Landroid/content/Context;)V

    return-void
.end method

.method private final c(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 2
    .annotation build Landroidx/annotation/RequiresPermission;
    .end annotation

    sget-object v0, Ltv/athena/util/NetworkUtils;->b:Landroid/net/NetworkInfo;

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0, p1}, Ltv/athena/util/NetworkUtils;->d(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p1

    sput-object p1, Ltv/athena/util/NetworkUtils;->b:Landroid/net/NetworkInfo;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :goto_0
    return-object p1
.end method

.method private final d(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 3
    .annotation build Landroidx/annotation/RequiresPermission;
    .end annotation

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroid/net/ConnectivityManager;

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NetworkUtils"

    const-string v2, "error on getActiveNetworkInfo "

    invoke-static {v1, v2, p1, v0}, Ltv/athena/util/log/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final f(Landroid/content/Context;)V
    .locals 8
    .annotation build Landroidx/annotation/RequiresPermission;
    .end annotation

    invoke-direct {p0, p1}, Ltv/athena/util/NetworkUtils;->h(Landroid/content/Context;)V

    sget-object v0, Ltv/athena/util/NetworkUtils;->c:Lkotlinx/coroutines/l1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/l1$a;->a(Lkotlinx/coroutines/l1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1}, Ltv/athena/util/NetworkUtils;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "NetworkUtils"

    const-string v1, "Network connected changed, updated NetworkInfo"

    invoke-static {v0, v1, p1}, Ltv/athena/util/log/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lkotlinx/coroutines/d1;->a:Lkotlinx/coroutines/d1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Ltv/athena/util/NetworkUtils$onNetConnectChanged$1;

    invoke-direct {v5, p1, v1}, Ltv/athena/util/NetworkUtils$onNetConnectChanged$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/c;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/g0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/l1;

    move-result-object p1

    sput-object p1, Ltv/athena/util/NetworkUtils;->c:Lkotlinx/coroutines/l1;

    :goto_0
    return-void
.end method

.method private final g(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Ltv/athena/util/NetworkUtils;->a:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    new-instance v0, Ltv/athena/util/NetworkUtils$registerNetWorkReceiver$1;

    invoke-direct {v0}, Ltv/athena/util/NetworkUtils$registerNetWorkReceiver$1;-><init>()V

    sput-object v0, Ltv/athena/util/NetworkUtils;->a:Landroid/content/BroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v1, Ltv/athena/util/NetworkUtils;->a:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private final h(Landroid/content/Context;)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresPermission;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Ltv/athena/util/NetworkUtils;->d(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p1

    sput-object p1, Ltv/athena/util/NetworkUtils;->b:Landroid/net/NetworkInfo;

    return-void
.end method


# virtual methods
.method public final e(Landroid/content/Context;)Z
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresPermission;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-direct {p0, p1}, Ltv/athena/util/NetworkUtils;->c(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    if-eqz p1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "network type = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "available"

    goto :goto_0

    :cond_3
    const-string v3, "inavailable"

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    const-string v4, ""

    const-string v5, "not"

    if-eqz v3, :cond_4

    move-object v3, v4

    goto :goto_1

    :cond_4
    move-object v3, v5

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " connected"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v5

    :goto_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " isConnectedOrConnecting"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    const-string p1, "no active network"

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isNetworkAvailable network info"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "NetworkUtils"

    invoke-static {v3, p1, v1, v2}, Ltv/athena/util/log/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v0
.end method
