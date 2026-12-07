.class public final enum Lorg/twebrtc/PeerConnection$BundlePolicy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/PeerConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BundlePolicy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/twebrtc/PeerConnection$BundlePolicy;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lorg/twebrtc/PeerConnection$BundlePolicy;

.field public static final enum BALANCED:Lorg/twebrtc/PeerConnection$BundlePolicy;

.field public static final enum MAXBUNDLE:Lorg/twebrtc/PeerConnection$BundlePolicy;

.field public static final enum MAXCOMPAT:Lorg/twebrtc/PeerConnection$BundlePolicy;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lorg/twebrtc/PeerConnection$BundlePolicy;

    const-string v1, "BALANCED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/twebrtc/PeerConnection$BundlePolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/twebrtc/PeerConnection$BundlePolicy;->BALANCED:Lorg/twebrtc/PeerConnection$BundlePolicy;

    new-instance v1, Lorg/twebrtc/PeerConnection$BundlePolicy;

    const-string v3, "MAXBUNDLE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lorg/twebrtc/PeerConnection$BundlePolicy;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/twebrtc/PeerConnection$BundlePolicy;->MAXBUNDLE:Lorg/twebrtc/PeerConnection$BundlePolicy;

    new-instance v3, Lorg/twebrtc/PeerConnection$BundlePolicy;

    const-string v5, "MAXCOMPAT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lorg/twebrtc/PeerConnection$BundlePolicy;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/twebrtc/PeerConnection$BundlePolicy;->MAXCOMPAT:Lorg/twebrtc/PeerConnection$BundlePolicy;

    const/4 v5, 0x3

    new-array v5, v5, [Lorg/twebrtc/PeerConnection$BundlePolicy;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lorg/twebrtc/PeerConnection$BundlePolicy;->$VALUES:[Lorg/twebrtc/PeerConnection$BundlePolicy;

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

.method public static valueOf(Ljava/lang/String;)Lorg/twebrtc/PeerConnection$BundlePolicy;
    .locals 1

    const-class v0, Lorg/twebrtc/PeerConnection$BundlePolicy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/twebrtc/PeerConnection$BundlePolicy;

    return-object p0
.end method

.method public static values()[Lorg/twebrtc/PeerConnection$BundlePolicy;
    .locals 1

    sget-object v0, Lorg/twebrtc/PeerConnection$BundlePolicy;->$VALUES:[Lorg/twebrtc/PeerConnection$BundlePolicy;

    invoke-virtual {v0}, [Lorg/twebrtc/PeerConnection$BundlePolicy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/twebrtc/PeerConnection$BundlePolicy;

    return-object v0
.end method
