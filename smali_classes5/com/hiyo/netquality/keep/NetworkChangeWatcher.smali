.class public final Lcom/hiyo/netquality/keep/NetworkChangeWatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/netquality/keep/NetworkChangeWatcher$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final f:Lcom/hiyo/netquality/keep/NetworkChangeWatcher$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/hiyo/netquality/keep/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Landroid/net/ConnectivityManager;

.field private c:Lcom/hiyo/netquality/keep/NetworkChangeReceiver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/net/ConnectivityManager$NetworkCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/netquality/keep/NetworkChangeWatcher$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/netquality/keep/NetworkChangeWatcher$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->f:Lcom/hiyo/netquality/keep/NetworkChangeWatcher$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->e:I

    return-void
.end method

.method public static final synthetic a(Lcom/hiyo/netquality/keep/NetworkChangeWatcher;)I
    .locals 0

    iget p0, p0, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->e:I

    return p0
.end method

.method public static final synthetic b(Lcom/hiyo/netquality/keep/NetworkChangeWatcher;)Lcom/hiyo/netquality/keep/g;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->a:Lcom/hiyo/netquality/keep/g;

    return-object p0
.end method

.method public static final synthetic c(Lcom/hiyo/netquality/keep/NetworkChangeWatcher;Landroid/net/Network;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->f(Landroid/net/Network;)V

    return-void
.end method

.method public static final synthetic d(Lcom/hiyo/netquality/keep/NetworkChangeWatcher;I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->e:I

    return-void
.end method

.method private final f(Landroid/net/Network;)V
    .locals 4

    const/4 v0, -0x1

    if-nez p1, :cond_1

    iput v0, p0, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->e:I

    iget-object p1, p0, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->a:Lcom/hiyo/netquality/keep/g;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/hiyo/netquality/keep/g;->c(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->b:Landroid/net/ConnectivityManager;

    if-nez v1, :cond_2

    const-string v1, "mConnectManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v1, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v3

    if-ne v3, v1, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_6

    const/4 v0, 0x0

    :cond_6
    :goto_2
    iget p1, p0, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->e:I

    if-eq v0, p1, :cond_7

    iget-object p1, p0, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->a:Lcom/hiyo/netquality/keep/g;

    if-eqz p1, :cond_7

    invoke-interface {p1, v0}, Lcom/hiyo/netquality/keep/g;->c(I)V

    :cond_7
    iput v0, p0, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->e:I

    return-void
.end method


# virtual methods
.method public final e(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "connectivity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_9

    check-cast v1, Landroid/net/ConnectivityManager;

    iput-object v1, p0, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->b:Landroid/net/ConnectivityManager;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    const-string v4, "mConnectManager"

    if-lt v2, v3, :cond_2

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-static {v3}, Landroidx/work/impl/constraints/trackers/e;->a(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    move-result-object v3

    goto :goto_4

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v0

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v3

    const-string v5, "mConnectManager.allNetworks"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v5, v3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    xor-int/2addr v5, v6

    if-eqz v5, :cond_5

    aget-object v3, v3, v7

    goto :goto_4

    :cond_5
    move-object v3, v0

    :goto_4
    if-eqz v3, :cond_6

    invoke-direct {p0, v3}, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->f(Landroid/net/Network;)V

    :cond_6
    const/16 v3, 0x18

    if-lt v2, v3, :cond_7

    new-instance p1, Lcom/hiyo/netquality/keep/NetworkChangeWatcher$b;

    invoke-direct {p1, p0}, Lcom/hiyo/netquality/keep/NetworkChangeWatcher$b;-><init>(Lcom/hiyo/netquality/keep/NetworkChangeWatcher;)V

    iput-object p1, p0, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->d:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-static {v1, p1}, Landroidx/work/impl/constraints/trackers/f;->a(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_6

    :cond_7
    new-instance v1, Lcom/hiyo/netquality/keep/NetworkChangeReceiver;

    iget-object v2, p0, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->b:Landroid/net/ConnectivityManager;

    if-nez v2, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move-object v0, v2

    :goto_5
    new-instance v2, Lcom/hiyo/netquality/keep/NetworkChangeWatcher$doInit$2;

    invoke-direct {v2, p0}, Lcom/hiyo/netquality/keep/NetworkChangeWatcher$doInit$2;-><init>(Lcom/hiyo/netquality/keep/NetworkChangeWatcher;)V

    invoke-direct {v1, v0, v2}, Lcom/hiyo/netquality/keep/NetworkChangeReceiver;-><init>(Landroid/net/ConnectivityManager;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->c:Lcom/hiyo/netquality/keep/NetworkChangeReceiver;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->c:Lcom/hiyo/netquality/keep/NetworkChangeReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_9
    :goto_6
    return-void
.end method

.method public final g(Lcom/hiyo/netquality/keep/g;)V
    .locals 0
    .param p1    # Lcom/hiyo/netquality/keep/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->a:Lcom/hiyo/netquality/keep/g;

    return-void
.end method

.method public final h(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->c:Lcom/hiyo/netquality/keep/NetworkChangeReceiver;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    iget-object p1, p0, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->d:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->b:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_1

    const-string v0, "mConnectManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_2
    return-void
.end method
