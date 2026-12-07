.class public final enum Lorg/twebrtc/PeerConnection$IceGatheringState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/PeerConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "IceGatheringState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/twebrtc/PeerConnection$IceGatheringState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lorg/twebrtc/PeerConnection$IceGatheringState;

.field public static final enum COMPLETE:Lorg/twebrtc/PeerConnection$IceGatheringState;

.field public static final enum GATHERING:Lorg/twebrtc/PeerConnection$IceGatheringState;

.field public static final enum NEW:Lorg/twebrtc/PeerConnection$IceGatheringState;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lorg/twebrtc/PeerConnection$IceGatheringState;

    const-string v1, "NEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/twebrtc/PeerConnection$IceGatheringState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/twebrtc/PeerConnection$IceGatheringState;->NEW:Lorg/twebrtc/PeerConnection$IceGatheringState;

    new-instance v1, Lorg/twebrtc/PeerConnection$IceGatheringState;

    const-string v3, "GATHERING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lorg/twebrtc/PeerConnection$IceGatheringState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/twebrtc/PeerConnection$IceGatheringState;->GATHERING:Lorg/twebrtc/PeerConnection$IceGatheringState;

    new-instance v3, Lorg/twebrtc/PeerConnection$IceGatheringState;

    const-string v5, "COMPLETE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lorg/twebrtc/PeerConnection$IceGatheringState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/twebrtc/PeerConnection$IceGatheringState;->COMPLETE:Lorg/twebrtc/PeerConnection$IceGatheringState;

    const/4 v5, 0x3

    new-array v5, v5, [Lorg/twebrtc/PeerConnection$IceGatheringState;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lorg/twebrtc/PeerConnection$IceGatheringState;->$VALUES:[Lorg/twebrtc/PeerConnection$IceGatheringState;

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

.method public static fromNativeIndex(I)Lorg/twebrtc/PeerConnection$IceGatheringState;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "IceGatheringState"
    .end annotation

    invoke-static {}, Lorg/twebrtc/PeerConnection$IceGatheringState;->values()[Lorg/twebrtc/PeerConnection$IceGatheringState;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/twebrtc/PeerConnection$IceGatheringState;
    .locals 1

    const-class v0, Lorg/twebrtc/PeerConnection$IceGatheringState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/twebrtc/PeerConnection$IceGatheringState;

    return-object p0
.end method

.method public static values()[Lorg/twebrtc/PeerConnection$IceGatheringState;
    .locals 1

    sget-object v0, Lorg/twebrtc/PeerConnection$IceGatheringState;->$VALUES:[Lorg/twebrtc/PeerConnection$IceGatheringState;

    invoke-virtual {v0}, [Lorg/twebrtc/PeerConnection$IceGatheringState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/twebrtc/PeerConnection$IceGatheringState;

    return-object v0
.end method
