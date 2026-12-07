.class public final Lcom/yy/appbase/http/netquality/PoorWifiHandler$startTester$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/netquality/monitor/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/http/netquality/PoorWifiHandler;->startTester(Landroid/net/Network;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $currentDetectTime:I

.field final synthetic this$0:Lcom/yy/appbase/http/netquality/PoorWifiHandler;


# direct methods
.method constructor <init>(Lcom/yy/appbase/http/netquality/PoorWifiHandler;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler$startTester$1$1;->this$0:Lcom/yy/appbase/http/netquality/PoorWifiHandler;

    iput p2, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler$startTester$1$1;->$currentDetectTime:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V
    .locals 1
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

    iget-object p2, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler$startTester$1$1;->this$0:Lcom/yy/appbase/http/netquality/PoorWifiHandler;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->access$setWifiTesterRunnable$p(Lcom/yy/appbase/http/netquality/PoorWifiHandler;Ljava/lang/Runnable;)V

    sget-object p2, Lcom/hiyo/netquality/detect/NetworkType;->NET_TYPE_GOOD:Lcom/hiyo/netquality/detect/NetworkType;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler$startTester$1$1;->this$0:Lcom/yy/appbase/http/netquality/PoorWifiHandler;

    invoke-static {p1}, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->access$switchBackToDefault(Lcom/yy/appbase/http/netquality/PoorWifiHandler;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler$startTester$1$1;->this$0:Lcom/yy/appbase/http/netquality/PoorWifiHandler;

    iget p2, p0, Lcom/yy/appbase/http/netquality/PoorWifiHandler$startTester$1$1;->$currentDetectTime:I

    add-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/appbase/http/netquality/PoorWifiHandler;->access$startWifiNetworkTester(Lcom/yy/appbase/http/netquality/PoorWifiHandler;I)V

    :goto_0
    return-void
.end method
