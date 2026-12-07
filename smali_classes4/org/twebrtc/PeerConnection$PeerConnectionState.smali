.class public final enum Lorg/twebrtc/PeerConnection$PeerConnectionState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/PeerConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PeerConnectionState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/twebrtc/PeerConnection$PeerConnectionState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lorg/twebrtc/PeerConnection$PeerConnectionState;

.field public static final enum CLOSED:Lorg/twebrtc/PeerConnection$PeerConnectionState;

.field public static final enum CONNECTED:Lorg/twebrtc/PeerConnection$PeerConnectionState;

.field public static final enum CONNECTING:Lorg/twebrtc/PeerConnection$PeerConnectionState;

.field public static final enum DISCONNECTED:Lorg/twebrtc/PeerConnection$PeerConnectionState;

.field public static final enum FAILED:Lorg/twebrtc/PeerConnection$PeerConnectionState;

.field public static final enum NEW:Lorg/twebrtc/PeerConnection$PeerConnectionState;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lorg/twebrtc/PeerConnection$PeerConnectionState;

    const-string v1, "NEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/twebrtc/PeerConnection$PeerConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/twebrtc/PeerConnection$PeerConnectionState;->NEW:Lorg/twebrtc/PeerConnection$PeerConnectionState;

    new-instance v1, Lorg/twebrtc/PeerConnection$PeerConnectionState;

    const-string v3, "CONNECTING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lorg/twebrtc/PeerConnection$PeerConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/twebrtc/PeerConnection$PeerConnectionState;->CONNECTING:Lorg/twebrtc/PeerConnection$PeerConnectionState;

    new-instance v3, Lorg/twebrtc/PeerConnection$PeerConnectionState;

    const-string v5, "CONNECTED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lorg/twebrtc/PeerConnection$PeerConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/twebrtc/PeerConnection$PeerConnectionState;->CONNECTED:Lorg/twebrtc/PeerConnection$PeerConnectionState;

    new-instance v5, Lorg/twebrtc/PeerConnection$PeerConnectionState;

    const-string v7, "DISCONNECTED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lorg/twebrtc/PeerConnection$PeerConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lorg/twebrtc/PeerConnection$PeerConnectionState;->DISCONNECTED:Lorg/twebrtc/PeerConnection$PeerConnectionState;

    new-instance v7, Lorg/twebrtc/PeerConnection$PeerConnectionState;

    const-string v9, "FAILED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lorg/twebrtc/PeerConnection$PeerConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lorg/twebrtc/PeerConnection$PeerConnectionState;->FAILED:Lorg/twebrtc/PeerConnection$PeerConnectionState;

    new-instance v9, Lorg/twebrtc/PeerConnection$PeerConnectionState;

    const-string v11, "CLOSED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lorg/twebrtc/PeerConnection$PeerConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lorg/twebrtc/PeerConnection$PeerConnectionState;->CLOSED:Lorg/twebrtc/PeerConnection$PeerConnectionState;

    const/4 v11, 0x6

    new-array v11, v11, [Lorg/twebrtc/PeerConnection$PeerConnectionState;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lorg/twebrtc/PeerConnection$PeerConnectionState;->$VALUES:[Lorg/twebrtc/PeerConnection$PeerConnectionState;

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

.method public static fromNativeIndex(I)Lorg/twebrtc/PeerConnection$PeerConnectionState;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "PeerConnectionState"
    .end annotation

    invoke-static {}, Lorg/twebrtc/PeerConnection$PeerConnectionState;->values()[Lorg/twebrtc/PeerConnection$PeerConnectionState;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/twebrtc/PeerConnection$PeerConnectionState;
    .locals 1

    const-class v0, Lorg/twebrtc/PeerConnection$PeerConnectionState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/twebrtc/PeerConnection$PeerConnectionState;

    return-object p0
.end method

.method public static values()[Lorg/twebrtc/PeerConnection$PeerConnectionState;
    .locals 1

    sget-object v0, Lorg/twebrtc/PeerConnection$PeerConnectionState;->$VALUES:[Lorg/twebrtc/PeerConnection$PeerConnectionState;

    invoke-virtual {v0}, [Lorg/twebrtc/PeerConnection$PeerConnectionState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/twebrtc/PeerConnection$PeerConnectionState;

    return-object v0
.end method
