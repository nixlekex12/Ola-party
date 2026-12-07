.class public final Lcom/yy/appbase/http/netquality/PoorWifiHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/okhttp/quality/a;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/http/netquality/PoorWifiHandler$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/appbase/http/netquality/PoorWifiHandler$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private cellularCallback:Landroid/net/ConnectivityManager$NetworkCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile isSwitchToCellular:Z

.field private wifiTesterRunnable:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/http/netquality/PoorWifiHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/http/netquality/PoorWifiHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->Companion:Lcom/yy/appbase/http/netquality/PoorWifiHandler$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->X0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->Y0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/http/netquality/PoorWifiHandler;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->notify$lambda$8(Lcom/yy/appbase/http/netquality/PoorWifiHandler;)V

    return-void
.end method

.method public static final synthetic access$checkIsOver4g(Lcom/yy/appbase/http/netquality/PoorWifiHandler;Landroid/net/Network;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->checkIsOver4g(Landroid/net/Network;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$doReport(Lcom/yy/appbase/http/netquality/PoorWifiHandler;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->doReport(Z)V

    return-void
.end method

.method public static final synthetic access$handleCellularUnavailable(Lcom/yy/appbase/http/netquality/PoorWifiHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->handleCellularUnavailable()V

    return-void
.end method

.method public static final synthetic access$onSwitchBackToDefSuccess(Lcom/yy/appbase/http/netquality/PoorWifiHandler;Landroid/net/ConnectivityManager;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->onSwitchBackToDefSuccess(Landroid/net/ConnectivityManager;)V

    return-void
.end method

.method public static final synthetic access$setWifiTesterRunnable$p(Lcom/yy/appbase/http/netquality/PoorWifiHandler;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->wifiTesterRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$startTester(Lcom/yy/appbase/http/netquality/PoorWifiHandler;Landroid/net/Network;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->startTester(Landroid/net/Network;I)V

    return-void
.end method

.method public static final synthetic access$startWifiNetworkTester(Lcom/yy/appbase/http/netquality/PoorWifiHandler;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->startWifiNetworkTester(I)V

    return-void
.end method

.method public static final synthetic access$switchBackToDefault(Lcom/yy/appbase/http/netquality/PoorWifiHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->switchBackToDefault()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/appbase/http/netquality/PoorWifiHandler;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->startWifiNetworkTester$lambda$4(Lcom/yy/appbase/http/netquality/PoorWifiHandler;I)V

    return-void
.end method

.method private final checkIsOver4g(Landroid/net/Network;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/q1;->h(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p1

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->B(I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    const/4 v1, 0x6

    if-ne p1, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0

    :catchall_0
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method

.method private final doReport(Z)V
    .locals 2

    sget-object v0, Lcom/yy/base/metric/a;->p:Lcom/yy/base/metric/a$a;

    invoke-virtual {v0}, Lcom/yy/base/metric/a$a;->e()Lcom/yy/base/metric/a;

    move-result-object v0

    const-string v1, "hagoperf"

    invoke-virtual {v0, v1}, Lcom/yy/base/metric/a;->w(Ljava/lang/String;)V

    const-string v1, "weak_wifi"

    invoke-virtual {v0, v1}, Lcom/yy/base/metric/a;->B(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p1, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/metric/a;->y(Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/metric/a;->A(Ljava/lang/Integer;)V

    invoke-static {v0}, Lcom/yy/base/metric/StatReporter;->i(Lcom/yy/base/metric/h;)V

    return-void
.end method

.method private final handleCellularUnavailable()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->wifiTesterRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->switchBackToDefault()V

    return-void
.end method

.method private static final notify$lambda$8(Lcom/yy/appbase/http/netquality/PoorWifiHandler;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->switchBackToDefault()V

    return-void
.end method

.method private final onSwitchBackToDefSuccess(Landroid/net/ConnectivityManager;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->cellularCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->cellularCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->doReport(Z)V

    return-void
.end method

.method private final startTester(Landroid/net/Network;I)V
    .locals 10

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const-string v0, "PoorWifiHandler"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start wifi test,currentTime = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/hiyo/netquality/detect/a;

    sget-object v1, Lcom/hiyo/netquality/api/GraceNetQualityService;->a:Lcom/hiyo/netquality/api/GraceNetQualityService;

    invoke-virtual {v1}, Lcom/hiyo/netquality/api/GraceNetQualityService;->b()Lcom/hiyo/netquality/api/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/hiyo/netquality/api/a;->getContext()Lcom/hiyo/netquality/api/c;

    move-result-object v5

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->n()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/hiyo/netquality/detect/a;-><init>(Lcom/hiyo/netquality/api/c;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/yy/appbase/http/netquality/MobileNetworkDiagnose;

    invoke-direct {v1, p1}, Lcom/yy/appbase/http/netquality/MobileNetworkDiagnose;-><init>(Landroid/net/Network;)V

    invoke-virtual {v0, v1}, Lcom/hiyo/netquality/detect/a;->d(Lcom/hiyo/netquality/detect/c;)V

    new-instance p1, Lcom/yy/appbase/http/netquality/PoorWifiHandler$startTester$1$1;

    invoke-direct {p1, p0, p2}, Lcom/yy/appbase/http/netquality/PoorWifiHandler$startTester$1$1;-><init>(Lcom/yy/appbase/http/netquality/PoorWifiHandler;I)V

    invoke-virtual {v0, p1}, Lcom/hiyo/netquality/detect/a;->c(Lcom/hiyo/netquality/monitor/j;)V

    invoke-virtual {v0}, Lcom/hiyo/netquality/detect/a;->f()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method private final startWifiNetworkTester(I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->wifiTesterRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/appbase/http/netquality/b;

    invoke-direct {v0, p0, p1}, Lcom/yy/appbase/http/netquality/b;-><init>(Lcom/yy/appbase/http/netquality/PoorWifiHandler;I)V

    iput-object v0, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->wifiTesterRunnable:Ljava/lang/Runnable;

    const-wide/32 v1, 0xea60

    mul-int p1, p1, p1

    int-to-long v3, p1

    mul-long v3, v3, v1

    invoke-static {v0, v3, v4}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final startWifiNetworkTester$lambda$4(Lcom/yy/appbase/http/netquality/PoorWifiHandler;I)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->isSwitchToCellular:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/q1;->h(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v0

    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    new-instance v2, Lcom/yy/appbase/http/netquality/PoorWifiHandler$startWifiNetworkTester$1$1;

    invoke-direct {v2, p0, p1, v0}, Lcom/yy/appbase/http/netquality/PoorWifiHandler$startWifiNetworkTester$1$1;-><init>(Lcom/yy/appbase/http/netquality/PoorWifiHandler;ILandroid/net/ConnectivityManager;)V

    invoke-virtual {v0, v1, v2}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method private final statCellularPoorNetwork()V
    .locals 2

    sget-object v0, Lcom/yy/base/metric/a;->p:Lcom/yy/base/metric/a$a;

    invoke-virtual {v0}, Lcom/yy/base/metric/a$a;->e()Lcom/yy/base/metric/a;

    move-result-object v0

    const-string v1, "hagoperf"

    invoke-virtual {v0, v1}, Lcom/yy/base/metric/a;->w(Ljava/lang/String;)V

    const-string v1, "weak_wifi"

    invoke-virtual {v0, v1}, Lcom/yy/base/metric/a;->B(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/metric/a;->y(Ljava/lang/Integer;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/metric/a;->A(Ljava/lang/Integer;)V

    invoke-static {v0}, Lcom/yy/base/metric/StatReporter;->i(Lcom/yy/base/metric/h;)V

    return-void
.end method

.method private final switchBackToDefault()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->isSwitchToCellular:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->isSwitchToCellular:Z

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/q1;->h(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v0

    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    new-instance v2, Lcom/yy/appbase/http/netquality/PoorWifiHandler$switchBackToDefault$callback$1;

    invoke-direct {v2, v0, p0}, Lcom/yy/appbase/http/netquality/PoorWifiHandler$switchBackToDefault$callback$1;-><init>(Landroid/net/ConnectivityManager;Lcom/yy/appbase/http/netquality/PoorWifiHandler;)V

    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private final trySwitchNetworkToCellular()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->isSwitchToCellular:Z

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/q1;->h(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v0

    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->cellularCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
    new-instance v2, Lcom/yy/appbase/http/netquality/PoorWifiHandler$trySwitchNetworkToCellular$2;

    invoke-direct {v2, p0, v0}, Lcom/yy/appbase/http/netquality/PoorWifiHandler$trySwitchNetworkToCellular$2;-><init>(Lcom/yy/appbase/http/netquality/PoorWifiHandler;Landroid/net/ConnectivityManager;)V

    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0, v1, v2}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iput-object v2, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->cellularCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    return-void
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/yy/appbase/notify/a;->X0:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_2

    iget-boolean p1, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->isSwitchToCellular:Z

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->isSwitchToCellular:Z

    new-instance p1, Lcom/yy/appbase/http/netquality/a;

    invoke-direct {p1, p0}, Lcom/yy/appbase/http/netquality/a;-><init>(Lcom/yy/appbase/http/netquality/PoorWifiHandler;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onNetTypeChange(Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V
    .locals 0
    .param p1    # Lcom/hiyo/netquality/detect/NetworkType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/netquality/detect/NetworkType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p2, "netType"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/hiyo/netquality/detect/NetworkType;->NET_TYPE_POOR:Lcom/hiyo/netquality/detect/NetworkType;

    if-ne p1, p2, :cond_1

    iget-boolean p1, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->isSwitchToCellular:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->statCellularPoorNetwork()V

    :cond_0
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->G(Landroid/content/Context;)I

    move-result p1

    sget-object p2, Lcom/yy/appbase/http/netquality/NetworkSettingService;->INSTANCE:Lcom/yy/appbase/http/netquality/NetworkSettingService;

    invoke-virtual {p2}, Lcom/yy/appbase/http/netquality/NetworkSettingService;->getPoorWifiImprove()Lcom/yy/appbase/http/netquality/PoorWifiImproveSwitch;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/http/netquality/NetworkSettingSwitch;->getCurrentState()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    iget-boolean p1, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->isSwitchToCellular:Z

    if-nez p1, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->M(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->trySwitchNetworkToCellular()V

    :cond_1
    return-void
.end method
