.class public final Lcom/yy/appbase/http/netquality/PoorWifiHandler$startWifiNetworkTester$1$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/http/netquality/PoorWifiHandler;->startWifiNetworkTester(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $connectivityManager:Landroid/net/ConnectivityManager;

.field final synthetic $currentDetectTime:I

.field final synthetic this$0:Lcom/yy/appbase/http/netquality/PoorWifiHandler;


# direct methods
.method constructor <init>(Lcom/yy/appbase/http/netquality/PoorWifiHandler;ILandroid/net/ConnectivityManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler$startWifiNetworkTester$1$1;->this$0:Lcom/yy/appbase/http/netquality/PoorWifiHandler;

    iput p2, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler$startWifiNetworkTester$1$1;->$currentDetectTime:I

    iput-object p3, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler$startWifiNetworkTester$1$1;->$connectivityManager:Landroid/net/ConnectivityManager;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2
    .param p1    # Landroid/net/Network;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    iget-object v0, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler$startWifiNetworkTester$1$1;->this$0:Lcom/yy/appbase/http/netquality/PoorWifiHandler;

    iget v1, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler$startWifiNetworkTester$1$1;->$currentDetectTime:I

    invoke-static {v0, p1, v1}, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->access$startTester(Lcom/yy/appbase/http/netquality/PoorWifiHandler;Landroid/net/Network;I)V

    iget-object p1, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler$startWifiNetworkTester$1$1;->$connectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method
