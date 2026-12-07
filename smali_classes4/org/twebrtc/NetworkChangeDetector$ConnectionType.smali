.class public final enum Lorg/twebrtc/NetworkChangeDetector$ConnectionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/NetworkChangeDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ConnectionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/twebrtc/NetworkChangeDetector$ConnectionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

.field public static final enum CONNECTION_2G:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

.field public static final enum CONNECTION_3G:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

.field public static final enum CONNECTION_4G:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

.field public static final enum CONNECTION_5G:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

.field public static final enum CONNECTION_BLUETOOTH:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

.field public static final enum CONNECTION_ETHERNET:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

.field public static final enum CONNECTION_NONE:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

.field public static final enum CONNECTION_UNKNOWN:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

.field public static final enum CONNECTION_UNKNOWN_CELLULAR:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

.field public static final enum CONNECTION_VPN:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

.field public static final enum CONNECTION_WIFI:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    const-string v1, "CONNECTION_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_UNKNOWN:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    new-instance v1, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    const-string v3, "CONNECTION_ETHERNET"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_ETHERNET:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    new-instance v3, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    const-string v5, "CONNECTION_WIFI"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_WIFI:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    new-instance v5, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    const-string v7, "CONNECTION_5G"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_5G:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    new-instance v7, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    const-string v9, "CONNECTION_4G"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_4G:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    new-instance v9, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    const-string v11, "CONNECTION_3G"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_3G:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    new-instance v11, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    const-string v13, "CONNECTION_2G"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_2G:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    new-instance v13, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    const-string v15, "CONNECTION_UNKNOWN_CELLULAR"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_UNKNOWN_CELLULAR:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    new-instance v15, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    const-string v14, "CONNECTION_BLUETOOTH"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_BLUETOOTH:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    new-instance v14, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    const-string v12, "CONNECTION_VPN"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_VPN:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    new-instance v12, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    const-string v10, "CONNECTION_NONE"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_NONE:Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    const/16 v10, 0xb

    new-array v10, v10, [Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    aput-object v0, v10, v2

    aput-object v1, v10, v4

    aput-object v3, v10, v6

    const/4 v0, 0x3

    aput-object v5, v10, v0

    const/4 v0, 0x4

    aput-object v7, v10, v0

    const/4 v0, 0x5

    aput-object v9, v10, v0

    const/4 v0, 0x6

    aput-object v11, v10, v0

    const/4 v0, 0x7

    aput-object v13, v10, v0

    const/16 v0, 0x8

    aput-object v15, v10, v0

    const/16 v0, 0x9

    aput-object v14, v10, v0

    aput-object v12, v10, v8

    sput-object v10, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;->$VALUES:[Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/twebrtc/NetworkChangeDetector$ConnectionType;
    .locals 1

    const-class v0, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    return-object p0
.end method

.method public static values()[Lorg/twebrtc/NetworkChangeDetector$ConnectionType;
    .locals 1

    sget-object v0, Lorg/twebrtc/NetworkChangeDetector$ConnectionType;->$VALUES:[Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    invoke-virtual {v0}, [Lorg/twebrtc/NetworkChangeDetector$ConnectionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/twebrtc/NetworkChangeDetector$ConnectionType;

    return-object v0
.end method
