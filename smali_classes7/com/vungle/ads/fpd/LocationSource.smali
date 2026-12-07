.class public final enum Lcom/vungle/ads/fpd/LocationSource;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vungle/ads/fpd/LocationSource;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vungle/ads/fpd/LocationSource;

.field public static final enum BEACON:Lcom/vungle/ads/fpd/LocationSource;

.field public static final enum GEOFENCING:Lcom/vungle/ads/fpd/LocationSource;

.field public static final enum GPS:Lcom/vungle/ads/fpd/LocationSource;

.field public static final enum IP_ADDRESS:Lcom/vungle/ads/fpd/LocationSource;

.field public static final enum MOBILE_NETWORK:Lcom/vungle/ads/fpd/LocationSource;

.field public static final enum OTHER:Lcom/vungle/ads/fpd/LocationSource;

.field public static final enum RFID:Lcom/vungle/ads/fpd/LocationSource;

.field public static final enum SENSOR:Lcom/vungle/ads/fpd/LocationSource;

.field public static final enum USER_INPUT:Lcom/vungle/ads/fpd/LocationSource;

.field public static final enum WIFI:Lcom/vungle/ads/fpd/LocationSource;


# instance fields
.field private final id:I

.field private final method:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/vungle/ads/fpd/LocationSource;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/vungle/ads/fpd/LocationSource;

    sget-object v1, Lcom/vungle/ads/fpd/LocationSource;->OTHER:Lcom/vungle/ads/fpd/LocationSource;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/vungle/ads/fpd/LocationSource;->GPS:Lcom/vungle/ads/fpd/LocationSource;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/vungle/ads/fpd/LocationSource;->IP_ADDRESS:Lcom/vungle/ads/fpd/LocationSource;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/vungle/ads/fpd/LocationSource;->USER_INPUT:Lcom/vungle/ads/fpd/LocationSource;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/vungle/ads/fpd/LocationSource;->MOBILE_NETWORK:Lcom/vungle/ads/fpd/LocationSource;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/vungle/ads/fpd/LocationSource;->WIFI:Lcom/vungle/ads/fpd/LocationSource;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/vungle/ads/fpd/LocationSource;->BEACON:Lcom/vungle/ads/fpd/LocationSource;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/vungle/ads/fpd/LocationSource;->RFID:Lcom/vungle/ads/fpd/LocationSource;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/vungle/ads/fpd/LocationSource;->GEOFENCING:Lcom/vungle/ads/fpd/LocationSource;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/vungle/ads/fpd/LocationSource;->SENSOR:Lcom/vungle/ads/fpd/LocationSource;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vungle/ads/fpd/LocationSource;

    const-string v1, "OTHER"

    const/4 v2, 0x0

    const-string v3, "Other"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/vungle/ads/fpd/LocationSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/vungle/ads/fpd/LocationSource;->OTHER:Lcom/vungle/ads/fpd/LocationSource;

    new-instance v0, Lcom/vungle/ads/fpd/LocationSource;

    const-string v1, "GPS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2, v1}, Lcom/vungle/ads/fpd/LocationSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/vungle/ads/fpd/LocationSource;->GPS:Lcom/vungle/ads/fpd/LocationSource;

    new-instance v0, Lcom/vungle/ads/fpd/LocationSource;

    const-string v1, "IP_ADDRESS"

    const/4 v2, 0x2

    const-string v3, "IP address"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/vungle/ads/fpd/LocationSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/vungle/ads/fpd/LocationSource;->IP_ADDRESS:Lcom/vungle/ads/fpd/LocationSource;

    new-instance v0, Lcom/vungle/ads/fpd/LocationSource;

    const-string v1, "USER_INPUT"

    const/4 v2, 0x3

    const-string v3, "User input"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/vungle/ads/fpd/LocationSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/vungle/ads/fpd/LocationSource;->USER_INPUT:Lcom/vungle/ads/fpd/LocationSource;

    new-instance v0, Lcom/vungle/ads/fpd/LocationSource;

    const-string v1, "MOBILE_NETWORK"

    const/4 v2, 0x4

    const-string v3, "Mobile network"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/vungle/ads/fpd/LocationSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/vungle/ads/fpd/LocationSource;->MOBILE_NETWORK:Lcom/vungle/ads/fpd/LocationSource;

    new-instance v0, Lcom/vungle/ads/fpd/LocationSource;

    const-string v1, "WIFI"

    const/4 v2, 0x5

    const-string v3, "Wi-Fi"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/vungle/ads/fpd/LocationSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/vungle/ads/fpd/LocationSource;->WIFI:Lcom/vungle/ads/fpd/LocationSource;

    new-instance v0, Lcom/vungle/ads/fpd/LocationSource;

    const-string v1, "BEACON"

    const/4 v2, 0x6

    const-string v3, "Beacon"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/vungle/ads/fpd/LocationSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/vungle/ads/fpd/LocationSource;->BEACON:Lcom/vungle/ads/fpd/LocationSource;

    new-instance v0, Lcom/vungle/ads/fpd/LocationSource;

    const-string v1, "RFID"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2, v1}, Lcom/vungle/ads/fpd/LocationSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/vungle/ads/fpd/LocationSource;->RFID:Lcom/vungle/ads/fpd/LocationSource;

    new-instance v0, Lcom/vungle/ads/fpd/LocationSource;

    const-string v1, "GEOFENCING"

    const/16 v2, 0x8

    const-string v3, "Geofencing"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/vungle/ads/fpd/LocationSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/vungle/ads/fpd/LocationSource;->GEOFENCING:Lcom/vungle/ads/fpd/LocationSource;

    new-instance v0, Lcom/vungle/ads/fpd/LocationSource;

    const-string v1, "SENSOR"

    const/16 v2, 0x9

    const-string v3, "Sensor"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/vungle/ads/fpd/LocationSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/vungle/ads/fpd/LocationSource;->SENSOR:Lcom/vungle/ads/fpd/LocationSource;

    invoke-static {}, Lcom/vungle/ads/fpd/LocationSource;->$values()[Lcom/vungle/ads/fpd/LocationSource;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/fpd/LocationSource;->$VALUES:[Lcom/vungle/ads/fpd/LocationSource;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vungle/ads/fpd/LocationSource;->id:I

    iput-object p4, p0, Lcom/vungle/ads/fpd/LocationSource;->method:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vungle/ads/fpd/LocationSource;
    .locals 1

    const-class v0, Lcom/vungle/ads/fpd/LocationSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/fpd/LocationSource;

    return-object p0
.end method

.method public static values()[Lcom/vungle/ads/fpd/LocationSource;
    .locals 1

    sget-object v0, Lcom/vungle/ads/fpd/LocationSource;->$VALUES:[Lcom/vungle/ads/fpd/LocationSource;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vungle/ads/fpd/LocationSource;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/vungle/ads/fpd/LocationSource;->id:I

    return v0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/vungle/ads/fpd/LocationSource;->method:Ljava/lang/String;

    return-object v0
.end method
