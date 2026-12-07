.class public final enum Lorg/twebrtc/PeerConnection$AdapterType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/PeerConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AdapterType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/twebrtc/PeerConnection$AdapterType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lorg/twebrtc/PeerConnection$AdapterType;

.field public static final enum ADAPTER_TYPE_ANY:Lorg/twebrtc/PeerConnection$AdapterType;

.field public static final BY_BITMASK:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/twebrtc/PeerConnection$AdapterType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum CELLULAR:Lorg/twebrtc/PeerConnection$AdapterType;

.field public static final enum CELLULAR_2G:Lorg/twebrtc/PeerConnection$AdapterType;

.field public static final enum CELLULAR_3G:Lorg/twebrtc/PeerConnection$AdapterType;

.field public static final enum CELLULAR_4G:Lorg/twebrtc/PeerConnection$AdapterType;

.field public static final enum CELLULAR_5G:Lorg/twebrtc/PeerConnection$AdapterType;

.field public static final enum ETHERNET:Lorg/twebrtc/PeerConnection$AdapterType;

.field public static final enum LOOPBACK:Lorg/twebrtc/PeerConnection$AdapterType;

.field public static final enum UNKNOWN:Lorg/twebrtc/PeerConnection$AdapterType;

.field public static final enum VPN:Lorg/twebrtc/PeerConnection$AdapterType;

.field public static final enum WIFI:Lorg/twebrtc/PeerConnection$AdapterType;


# instance fields
.field public final bitMask:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lorg/twebrtc/PeerConnection$AdapterType;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lorg/twebrtc/PeerConnection$AdapterType;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v0, Lorg/twebrtc/PeerConnection$AdapterType;->UNKNOWN:Lorg/twebrtc/PeerConnection$AdapterType;

    new-instance v2, Lorg/twebrtc/PeerConnection$AdapterType;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "ETHERNET"

    invoke-direct {v2, v5, v3, v4}, Lorg/twebrtc/PeerConnection$AdapterType;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v2, Lorg/twebrtc/PeerConnection$AdapterType;->ETHERNET:Lorg/twebrtc/PeerConnection$AdapterType;

    new-instance v4, Lorg/twebrtc/PeerConnection$AdapterType;

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "WIFI"

    invoke-direct {v4, v7, v5, v6}, Lorg/twebrtc/PeerConnection$AdapterType;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v4, Lorg/twebrtc/PeerConnection$AdapterType;->WIFI:Lorg/twebrtc/PeerConnection$AdapterType;

    new-instance v6, Lorg/twebrtc/PeerConnection$AdapterType;

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "CELLULAR"

    const/4 v10, 0x3

    invoke-direct {v6, v9, v10, v8}, Lorg/twebrtc/PeerConnection$AdapterType;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v6, Lorg/twebrtc/PeerConnection$AdapterType;->CELLULAR:Lorg/twebrtc/PeerConnection$AdapterType;

    new-instance v8, Lorg/twebrtc/PeerConnection$AdapterType;

    const/16 v9, 0x8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "VPN"

    invoke-direct {v8, v12, v7, v11}, Lorg/twebrtc/PeerConnection$AdapterType;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v8, Lorg/twebrtc/PeerConnection$AdapterType;->VPN:Lorg/twebrtc/PeerConnection$AdapterType;

    new-instance v11, Lorg/twebrtc/PeerConnection$AdapterType;

    const/16 v12, 0x10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "LOOPBACK"

    const/4 v14, 0x5

    invoke-direct {v11, v13, v14, v12}, Lorg/twebrtc/PeerConnection$AdapterType;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v11, Lorg/twebrtc/PeerConnection$AdapterType;->LOOPBACK:Lorg/twebrtc/PeerConnection$AdapterType;

    new-instance v12, Lorg/twebrtc/PeerConnection$AdapterType;

    const/16 v13, 0x20

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v15, "ADAPTER_TYPE_ANY"

    const/4 v14, 0x6

    invoke-direct {v12, v15, v14, v13}, Lorg/twebrtc/PeerConnection$AdapterType;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v12, Lorg/twebrtc/PeerConnection$AdapterType;->ADAPTER_TYPE_ANY:Lorg/twebrtc/PeerConnection$AdapterType;

    new-instance v13, Lorg/twebrtc/PeerConnection$AdapterType;

    const/16 v15, 0x40

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v14, "CELLULAR_2G"

    const/4 v7, 0x7

    invoke-direct {v13, v14, v7, v15}, Lorg/twebrtc/PeerConnection$AdapterType;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v13, Lorg/twebrtc/PeerConnection$AdapterType;->CELLULAR_2G:Lorg/twebrtc/PeerConnection$AdapterType;

    new-instance v14, Lorg/twebrtc/PeerConnection$AdapterType;

    const/16 v15, 0x80

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v7, "CELLULAR_3G"

    invoke-direct {v14, v7, v9, v15}, Lorg/twebrtc/PeerConnection$AdapterType;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v14, Lorg/twebrtc/PeerConnection$AdapterType;->CELLULAR_3G:Lorg/twebrtc/PeerConnection$AdapterType;

    new-instance v7, Lorg/twebrtc/PeerConnection$AdapterType;

    const/16 v15, 0x100

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v9, "CELLULAR_4G"

    const/16 v10, 0x9

    invoke-direct {v7, v9, v10, v15}, Lorg/twebrtc/PeerConnection$AdapterType;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v7, Lorg/twebrtc/PeerConnection$AdapterType;->CELLULAR_4G:Lorg/twebrtc/PeerConnection$AdapterType;

    new-instance v9, Lorg/twebrtc/PeerConnection$AdapterType;

    const/16 v15, 0x200

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v10, "CELLULAR_5G"

    const/16 v5, 0xa

    invoke-direct {v9, v10, v5, v15}, Lorg/twebrtc/PeerConnection$AdapterType;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v9, Lorg/twebrtc/PeerConnection$AdapterType;->CELLULAR_5G:Lorg/twebrtc/PeerConnection$AdapterType;

    const/16 v10, 0xb

    new-array v10, v10, [Lorg/twebrtc/PeerConnection$AdapterType;

    aput-object v0, v10, v1

    aput-object v2, v10, v3

    const/4 v0, 0x2

    aput-object v4, v10, v0

    const/4 v0, 0x3

    aput-object v6, v10, v0

    const/4 v0, 0x4

    aput-object v8, v10, v0

    const/4 v0, 0x5

    aput-object v11, v10, v0

    const/4 v0, 0x6

    aput-object v12, v10, v0

    const/4 v0, 0x7

    aput-object v13, v10, v0

    const/16 v0, 0x8

    aput-object v14, v10, v0

    const/16 v0, 0x9

    aput-object v7, v10, v0

    aput-object v9, v10, v5

    sput-object v10, Lorg/twebrtc/PeerConnection$AdapterType;->$VALUES:[Lorg/twebrtc/PeerConnection$AdapterType;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/twebrtc/PeerConnection$AdapterType;->BY_BITMASK:Ljava/util/Map;

    invoke-static {}, Lorg/twebrtc/PeerConnection$AdapterType;->values()[Lorg/twebrtc/PeerConnection$AdapterType;

    move-result-object v0

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v3, v0, v1

    sget-object v4, Lorg/twebrtc/PeerConnection$AdapterType;->BY_BITMASK:Ljava/util/Map;

    iget-object v5, v3, Lorg/twebrtc/PeerConnection$AdapterType;->bitMask:Ljava/lang/Integer;

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lorg/twebrtc/PeerConnection$AdapterType;->bitMask:Ljava/lang/Integer;

    return-void
.end method

.method public static fromNativeIndex(I)Lorg/twebrtc/PeerConnection$AdapterType;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lorg/twebrtc/CalledByNative;
        value = "AdapterType"
    .end annotation

    sget-object v0, Lorg/twebrtc/PeerConnection$AdapterType;->BY_BITMASK:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/twebrtc/PeerConnection$AdapterType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/twebrtc/PeerConnection$AdapterType;
    .locals 1

    const-class v0, Lorg/twebrtc/PeerConnection$AdapterType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/twebrtc/PeerConnection$AdapterType;

    return-object p0
.end method

.method public static values()[Lorg/twebrtc/PeerConnection$AdapterType;
    .locals 1

    sget-object v0, Lorg/twebrtc/PeerConnection$AdapterType;->$VALUES:[Lorg/twebrtc/PeerConnection$AdapterType;

    invoke-virtual {v0}, [Lorg/twebrtc/PeerConnection$AdapterType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/twebrtc/PeerConnection$AdapterType;

    return-object v0
.end method
