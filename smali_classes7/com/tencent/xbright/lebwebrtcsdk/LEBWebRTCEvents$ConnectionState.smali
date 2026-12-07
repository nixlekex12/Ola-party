.class public final enum Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;

.field public static final enum STATE_BEGIN:Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;

.field public static final enum STATE_FIRST_FRAME_RENDERED:Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;

.field public static final enum STATE_ICE_COMPLETED:Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;

.field public static final enum STATE_OFFER_CREATED:Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;

.field public static final enum STATE_WEBRTC_CONNECTED:Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;

.field public static final enum STATE_WEBRTC_TIMEOUT:Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;

    const-string v1, "STATE_BEGIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;->STATE_BEGIN:Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;

    new-instance v1, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;

    const-string v3, "STATE_OFFER_CREATED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;->STATE_OFFER_CREATED:Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;

    new-instance v3, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;

    const-string v5, "STATE_ICE_COMPLETED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;->STATE_ICE_COMPLETED:Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;

    new-instance v5, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;

    const-string v7, "STATE_WEBRTC_CONNECTED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;->STATE_WEBRTC_CONNECTED:Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;

    new-instance v7, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;

    const-string v9, "STATE_FIRST_FRAME_RENDERED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;->STATE_FIRST_FRAME_RENDERED:Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;

    new-instance v9, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;

    const-string v11, "STATE_WEBRTC_TIMEOUT"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;->STATE_WEBRTC_TIMEOUT:Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;->$VALUES:[Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;
    .locals 1

    const-class v0, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;

    return-object p0
.end method

.method public static values()[Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;
    .locals 1

    sget-object v0, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;->$VALUES:[Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;

    invoke-virtual {v0}, [Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCEvents$ConnectionState;

    return-object v0
.end method
