.class public final Lcom/yy/appbase/http/netquality/PoorWifiHandler$trySwitchNetworkToCellular$2;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/http/netquality/PoorWifiHandler;->trySwitchNetworkToCellular()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $connectivityManager:Landroid/net/ConnectivityManager;

.field private hasShowToast:Z

.field final synthetic this$0:Lcom/yy/appbase/http/netquality/PoorWifiHandler;


# direct methods
.method constructor <init>(Lcom/yy/appbase/http/netquality/PoorWifiHandler;Landroid/net/ConnectivityManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler$trySwitchNetworkToCellular$2;->this$0:Lcom/yy/appbase/http/netquality/PoorWifiHandler;

    iput-object p2, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler$trySwitchNetworkToCellular$2;->$connectivityManager:Landroid/net/ConnectivityManager;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHasShowToast()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler$trySwitchNetworkToCellular$2;->hasShowToast:Z

    return v0
.end method

.method public onAvailable(Landroid/net/Network;)V
    .locals 5
    .param p1    # Landroid/net/Network;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    iget-object v0, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler$trySwitchNetworkToCellular$2;->this$0:Lcom/yy/appbase/http/netquality/PoorWifiHandler;

    invoke-static {v0, p1}, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->access$checkIsOver4g(Lcom/yy/appbase/http/netquality/PoorWifiHandler;Landroid/net/Network;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler$trySwitchNetworkToCellular$2;->$connectivityManager:Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler$trySwitchNetworkToCellular$2;->this$0:Lcom/yy/appbase/http/netquality/PoorWifiHandler;

    const/4 v2, 0x1

    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_0

    invoke-static {v0, p1}, Lcom/yy/appbase/http/netquality/c;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/net/ConnectivityManager;->setProcessDefaultNetwork(Landroid/net/Network;)Z

    :goto_0
    iget-boolean p1, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler$trySwitchNetworkToCellular$2;->hasShowToast:Z

    if-nez p1, :cond_1

    iput-boolean v2, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler$trySwitchNetworkToCellular$2;->hasShowToast:Z

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1119c7

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static {v1, v2}, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->access$doReport(Lcom/yy/appbase/http/netquality/PoorWifiHandler;Z)V

    const-string p1, "PoorWifiHandler"

    const-string v0, "switch to cellular"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    iget-object v0, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler$trySwitchNetworkToCellular$2;->this$0:Lcom/yy/appbase/http/netquality/PoorWifiHandler;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    check-cast p1, Lkotlin/Unit;

    invoke-static {v0, v2}, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->access$startWifiNetworkTester(Lcom/yy/appbase/http/netquality/PoorWifiHandler;I)V

    :cond_2
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1
    .param p1    # Landroid/net/Network;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    iget-object p1, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler$trySwitchNetworkToCellular$2;->this$0:Lcom/yy/appbase/http/netquality/PoorWifiHandler;

    invoke-static {p1}, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->access$handleCellularUnavailable(Lcom/yy/appbase/http/netquality/PoorWifiHandler;)V

    return-void
.end method

.method public final setHasShowToast(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler$trySwitchNetworkToCellular$2;->hasShowToast:Z

    return-void
.end method
