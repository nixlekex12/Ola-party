.class public final Lcom/yy/appbase/http/netquality/MobileNetworkDiagnose;
.super Lcom/hiyo/netquality/detect/c;
.source "SourceFile"


# instance fields
.field private final targetNetwork:Landroid/net/Network;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/net/Network;)V
    .locals 1
    .param p1    # Landroid/net/Network;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "targetNetwork"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/netquality/detect/c;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/http/netquality/MobileNetworkDiagnose;->targetNetwork:Landroid/net/Network;

    return-void
.end method


# virtual methods
.method protected onStartTest(Lcom/hiyo/netquality/diagno/tester/a;Lcom/hiyo/netquality/diagno/model/CheckNetworkType;)V
    .locals 1
    .param p1    # Lcom/hiyo/netquality/diagno/tester/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/netquality/diagno/model/CheckNetworkType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/netquality/diagno/tester/a<",
            "*>;",
            "Lcom/hiyo/netquality/diagno/model/CheckNetworkType;",
            ")V"
        }
    .end annotation

    const-string v0, "tester"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester;

    iget-object p2, p0, Lcom/yy/appbase/http/netquality/MobileNetworkDiagnose;->targetNetwork:Landroid/net/Network;

    invoke-virtual {p1, p2}, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester;->c(Landroid/net/Network;)V

    :cond_0
    return-void
.end method
