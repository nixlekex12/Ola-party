.class public final Lcom/hiyo/netquality/common/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/netquality/common/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/netquality/common/a$a;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/String;Lcom/hiyo/netquality/diagno/tester/BaseTestResult;Lcom/hiyo/netquality/config/NetworkTesterConfig;)Lcom/hiyo/netquality/detect/NetworkType;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->NS_LOOKUP:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    iget-object v0, v0, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->name:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "null cannot be cast to non-null type com.hiyo.netquality.diagno.model.resource.dns.DnsLookup.DnsResult"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p2

    check-cast p1, Lcom/hiyo/netquality/diagno/model/resource/dns/DnsLookup$DnsResult;

    iget p1, p1, Lcom/hiyo/netquality/diagno/model/resource/dns/DnsLookup$DnsResult;->duration:I

    invoke-virtual {p3}, Lcom/hiyo/netquality/config/NetworkTesterConfig;->getMinDnsTime()I

    move-result p3

    if-le p1, p3, :cond_6

    sget-object p1, Lcom/hiyo/netquality/detect/NetworkType;->NET_TYPE_POOR:Lcom/hiyo/netquality/detect/NetworkType;

    return-object p1

    :cond_0
    sget-object v0, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->CONNECT:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    iget-object v0, v0, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->name:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "null cannot be cast to non-null type com.hiyo.netquality.diagno.model.resource.connect.ConnectTester.Result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p2

    check-cast p1, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester$Result;

    invoke-virtual {p1}, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester$Result;->getTimeoutTime()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester$Result;->getAvgConnectTime()J

    move-result-wide v0

    invoke-virtual {p3}, Lcom/hiyo/netquality/config/NetworkTesterConfig;->getMinRttTime()I

    move-result p1

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-lez p1, :cond_6

    sget-object p1, Lcom/hiyo/netquality/detect/NetworkType;->NET_TYPE_POOR:Lcom/hiyo/netquality/detect/NetworkType;

    return-object p1

    :cond_1
    sget-object v0, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->PING:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    iget-object v0, v0, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->name:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p1, "null cannot be cast to non-null type com.hiyo.netquality.diagno.model.resource.ping.PingBean"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p2

    check-cast p1, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;

    invoke-virtual {p1}, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->getRttAvg()F

    move-result v0

    invoke-virtual {p3}, Lcom/hiyo/netquality/config/NetworkTesterConfig;->getMinRttTime()I

    move-result p3

    int-to-float p3, p3

    cmpl-float p3, v0, p3

    if-gtz p3, :cond_4

    invoke-virtual {p1}, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->getIp()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_6

    :cond_4
    sget-object p1, Lcom/hiyo/netquality/detect/NetworkType;->NET_TYPE_POOR:Lcom/hiyo/netquality/detect/NetworkType;

    return-object p1

    :cond_5
    sget-object p3, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->WIFI_AUTH:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    iget-object p3, p3, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->name:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "null cannot be cast to non-null type com.hiyo.netquality.diagno.model.resource.wifiauth.WifiAuthBean"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p2

    check-cast p1, Lcom/hiyo/netquality/diagno/model/resource/wifiauth/WifiAuthBean;

    invoke-virtual {p2}, Lcom/hiyo/netquality/diagno/tester/BaseTestResult;->getResult()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lcom/hiyo/netquality/detect/NetworkType;->NET_TYPE_OFFLINE:Lcom/hiyo/netquality/detect/NetworkType;

    return-object p1

    :cond_6
    invoke-virtual {p2}, Lcom/hiyo/netquality/diagno/tester/BaseTestResult;->getResult()Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lcom/hiyo/netquality/detect/NetworkType;->NET_TYPE_POOR:Lcom/hiyo/netquality/detect/NetworkType;

    return-object p1

    :cond_7
    sget-object p1, Lcom/hiyo/netquality/detect/NetworkType;->NET_TYPE_GOOD:Lcom/hiyo/netquality/detect/NetworkType;

    return-object p1
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;Lcom/hiyo/netquality/config/NetworkTesterConfig;)Lcom/hiyo/netquality/detect/NetworkType;
    .locals 4
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/netquality/config/NetworkTesterConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hiyo/netquality/diagno/tester/BaseTestResult;",
            ">;>;",
            "Lcom/hiyo/netquality/config/NetworkTesterConfig;",
            ")",
            "Lcom/hiyo/netquality/detect/NetworkType;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "resultMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "netTesterConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v2, Lcom/hiyo/netquality/common/a;->a:Lcom/hiyo/netquality/common/a$a;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/netquality/diagno/tester/BaseTestResult;

    invoke-direct {v2, v3, v1, p2}, Lcom/hiyo/netquality/common/a$a;->b(Ljava/lang/String;Lcom/hiyo/netquality/diagno/tester/BaseTestResult;Lcom/hiyo/netquality/config/NetworkTesterConfig;)Lcom/hiyo/netquality/detect/NetworkType;

    move-result-object v1

    sget-object v2, Lcom/hiyo/netquality/detect/NetworkType;->NET_TYPE_GOOD:Lcom/hiyo/netquality/detect/NetworkType;

    if-eq v1, v2, :cond_1

    return-object v1

    :cond_2
    sget-object p1, Lcom/hiyo/netquality/detect/NetworkType;->NET_TYPE_GOOD:Lcom/hiyo/netquality/detect/NetworkType;

    return-object p1
.end method
