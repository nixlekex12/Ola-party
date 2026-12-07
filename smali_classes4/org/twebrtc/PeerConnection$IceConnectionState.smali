.class public final enum Lorg/twebrtc/PeerConnection$IceConnectionState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/PeerConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "IceConnectionState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/twebrtc/PeerConnection$IceConnectionState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lorg/twebrtc/PeerConnection$IceConnectionState;

.field public static final enum CHECKING:Lorg/twebrtc/PeerConnection$IceConnectionState;

.field public static final enum CLOSED:Lorg/twebrtc/PeerConnection$IceConnectionState;

.field public static final enum COMPLETED:Lorg/twebrtc/PeerConnection$IceConnectionState;

.field public static final enum CONNECTED:Lorg/twebrtc/PeerConnection$IceConnectionState;

.field public static final enum DISCONNECTED:Lorg/twebrtc/PeerConnection$IceConnectionState;

.field public static final enum FAILED:Lorg/twebrtc/PeerConnection$IceConnectionState;

.field public static final enum NEW:Lorg/twebrtc/PeerConnection$IceConnectionState;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Lorg/twebrtc/PeerConnection$IceConnectionState;

    const-string v1, "NEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/twebrtc/PeerConnection$IceConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/twebrtc/PeerConnection$IceConnectionState;->NEW:Lorg/twebrtc/PeerConnection$IceConnectionState;

    new-instance v1, Lorg/twebrtc/PeerConnection$IceConnectionState;

    const-string v3, "CHECKING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lorg/twebrtc/PeerConnection$IceConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/twebrtc/PeerConnection$IceConnectionState;->CHECKING:Lorg/twebrtc/PeerConnection$IceConnectionState;

    new-instance v3, Lorg/twebrtc/PeerConnection$IceConnectionState;

    const-string v5, "CONNECTED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lorg/twebrtc/PeerConnection$IceConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/twebrtc/PeerConnection$IceConnectionState;->CONNECTED:Lorg/twebrtc/PeerConnection$IceConnectionState;

    new-instance v5, Lorg/twebrtc/PeerConnection$IceConnectionState;

    const-string v7, "COMPLETED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lorg/twebrtc/PeerConnection$IceConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lorg/twebrtc/PeerConnection$IceConnectionState;->COMPLETED:Lorg/twebrtc/PeerConnection$IceConnectionState;

    new-instance v7, Lorg/twebrtc/PeerConnection$IceConnectionState;

    const-string v9, "FAILED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lorg/twebrtc/PeerConnection$IceConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lorg/twebrtc/PeerConnection$IceConnectionState;->FAILED:Lorg/twebrtc/PeerConnection$IceConnectionState;

    new-instance v9, Lorg/twebrtc/PeerConnection$IceConnectionState;

    const-string v11, "DISCONNECTED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lorg/twebrtc/PeerConnection$IceConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lorg/twebrtc/PeerConnection$IceConnectionState;->DISCONNECTED:Lorg/twebrtc/PeerConnection$IceConnectionState;

    new-instance v11, Lorg/twebrtc/PeerConnection$IceConnectionState;

    const-string v13, "CLOSED"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lorg/twebrtc/PeerConnection$IceConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lorg/twebrtc/PeerConnection$IceConnectionState;->CLOSED:Lorg/twebrtc/PeerConnection$IceConnectionState;

    const/4 v13, 0x7

    new-array v13, v13, [Lorg/twebrtc/PeerConnection$IceConnectionState;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lorg/twebrtc/PeerConnection$IceConnectionState;->$VALUES:[Lorg/twebrtc/PeerConnection$IceConnectionState;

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

.method public static fromNativeIndex(I)Lorg/twebrtc/PeerConnection$IceConnectionState;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "IceConnectionState"
    .end annotation

    invoke-static {}, Lorg/twebrtc/PeerConnection$IceConnectionState;->values()[Lorg/twebrtc/PeerConnection$IceConnectionState;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/twebrtc/PeerConnection$IceConnectionState;
    .locals 1

    const-class v0, Lorg/twebrtc/PeerConnection$IceConnectionState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/twebrtc/PeerConnection$IceConnectionState;

    return-object p0
.end method

.method public static values()[Lorg/twebrtc/PeerConnection$IceConnectionState;
    .locals 1

    sget-object v0, Lorg/twebrtc/PeerConnection$IceConnectionState;->$VALUES:[Lorg/twebrtc/PeerConnection$IceConnectionState;

    invoke-virtual {v0}, [Lorg/twebrtc/PeerConnection$IceConnectionState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/twebrtc/PeerConnection$IceConnectionState;

    return-object v0
.end method
