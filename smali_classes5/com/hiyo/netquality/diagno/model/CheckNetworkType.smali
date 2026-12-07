.class public final enum Lcom/hiyo/netquality/diagno/model/CheckNetworkType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hiyo/netquality/diagno/model/CheckNetworkType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

.field public static final enum CONNECT:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

.field public static final enum LOCAL_PROXY:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

.field public static final enum NS_LOOKUP:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

.field public static final enum PING:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

.field public static final enum TRACE_ROUTE:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

.field public static final enum VPN:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

.field public static final enum WIFI_AUTH:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

.field public static final enum WIFI_MOBILE_SWITCH:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;


# instance fields
.field public name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    const-string v1, "WIFI_MOBILE_SWITCH"

    const/4 v2, 0x0

    const-string v3, "wifi_mobile_switch"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->WIFI_MOBILE_SWITCH:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    new-instance v1, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    const-string v3, "WIFI_AUTH"

    const/4 v4, 0x1

    const-string v5, "wifi_auth"

    invoke-direct {v1, v3, v4, v5}, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->WIFI_AUTH:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    new-instance v3, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    const-string v5, "NS_LOOKUP"

    const/4 v6, 0x2

    const-string v7, "dns_lookup"

    invoke-direct {v3, v5, v6, v7}, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->NS_LOOKUP:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    new-instance v5, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    const-string v7, "CONNECT"

    const/4 v8, 0x3

    const-string v9, "connect"

    invoke-direct {v5, v7, v8, v9}, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->CONNECT:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    new-instance v7, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    const-string v9, "LOCAL_PROXY"

    const/4 v10, 0x4

    const-string v11, "local_proxy"

    invoke-direct {v7, v9, v10, v11}, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->LOCAL_PROXY:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    new-instance v9, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    const-string v11, "PING"

    const/4 v12, 0x5

    const-string v13, "ping"

    invoke-direct {v9, v11, v12, v13}, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->PING:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    new-instance v11, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    const-string v13, "TRACE_ROUTE"

    const/4 v14, 0x6

    const-string v15, "trace_route"

    invoke-direct {v11, v13, v14, v15}, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->TRACE_ROUTE:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    new-instance v13, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    const-string v15, "VPN"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v15}, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->VPN:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    const/16 v15, 0x8

    new-array v15, v15, [Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    sput-object v15, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->$VALUES:[Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->name:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hiyo/netquality/diagno/model/CheckNetworkType;
    .locals 1

    const-class v0, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    return-object p0
.end method

.method public static values()[Lcom/hiyo/netquality/diagno/model/CheckNetworkType;
    .locals 1

    sget-object v0, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->$VALUES:[Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    invoke-virtual {v0}, [Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->name:Ljava/lang/String;

    return-object v0
.end method
