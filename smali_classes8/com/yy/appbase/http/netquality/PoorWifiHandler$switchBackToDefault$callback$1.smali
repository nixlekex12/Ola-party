.class public final Lcom/yy/appbase/http/netquality/PoorWifiHandler$switchBackToDefault$callback$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/http/netquality/PoorWifiHandler;->switchBackToDefault()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $connectivityManager:Landroid/net/ConnectivityManager;

.field final synthetic this$0:Lcom/yy/appbase/http/netquality/PoorWifiHandler;


# direct methods
.method constructor <init>(Landroid/net/ConnectivityManager;Lcom/yy/appbase/http/netquality/PoorWifiHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler$switchBackToDefault$callback$1;->$connectivityManager:Landroid/net/ConnectivityManager;

    iput-object p2, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler$switchBackToDefault$callback$1;->this$0:Lcom/yy/appbase/http/netquality/PoorWifiHandler;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 4
    .param p1    # Landroid/net/Network;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    iget-object p1, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler$switchBackToDefault$callback$1;->$connectivityManager:Landroid/net/ConnectivityManager;

    iget-object v0, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler$switchBackToDefault$callback$1;->this$0:Lcom/yy/appbase/http/netquality/PoorWifiHandler;

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    invoke-static {p1, v3}, Lcom/yy/appbase/http/netquality/c;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Landroid/net/ConnectivityManager;->setProcessDefaultNetwork(Landroid/net/Network;)Z

    :goto_0
    const-string v1, "PoorWifiHandler"

    const-string v2, "switch back to default"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "connectivityManager"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->access$onSwitchBackToDefSuccess(Lcom/yy/appbase/http/netquality/PoorWifiHandler;Landroid/net/ConnectivityManager;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object p1, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler$switchBackToDefault$callback$1;->$connectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method
