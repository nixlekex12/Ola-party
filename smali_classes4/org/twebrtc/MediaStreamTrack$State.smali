.class public final enum Lorg/twebrtc/MediaStreamTrack$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/MediaStreamTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/twebrtc/MediaStreamTrack$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lorg/twebrtc/MediaStreamTrack$State;

.field public static final enum ENDED:Lorg/twebrtc/MediaStreamTrack$State;

.field public static final enum LIVE:Lorg/twebrtc/MediaStreamTrack$State;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lorg/twebrtc/MediaStreamTrack$State;

    const-string v1, "LIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/twebrtc/MediaStreamTrack$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/twebrtc/MediaStreamTrack$State;->LIVE:Lorg/twebrtc/MediaStreamTrack$State;

    new-instance v1, Lorg/twebrtc/MediaStreamTrack$State;

    const-string v3, "ENDED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lorg/twebrtc/MediaStreamTrack$State;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/twebrtc/MediaStreamTrack$State;->ENDED:Lorg/twebrtc/MediaStreamTrack$State;

    const/4 v3, 0x2

    new-array v3, v3, [Lorg/twebrtc/MediaStreamTrack$State;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lorg/twebrtc/MediaStreamTrack$State;->$VALUES:[Lorg/twebrtc/MediaStreamTrack$State;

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

.method public static fromNativeIndex(I)Lorg/twebrtc/MediaStreamTrack$State;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "State"
    .end annotation

    invoke-static {}, Lorg/twebrtc/MediaStreamTrack$State;->values()[Lorg/twebrtc/MediaStreamTrack$State;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/twebrtc/MediaStreamTrack$State;
    .locals 1

    const-class v0, Lorg/twebrtc/MediaStreamTrack$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/twebrtc/MediaStreamTrack$State;

    return-object p0
.end method

.method public static values()[Lorg/twebrtc/MediaStreamTrack$State;
    .locals 1

    sget-object v0, Lorg/twebrtc/MediaStreamTrack$State;->$VALUES:[Lorg/twebrtc/MediaStreamTrack$State;

    invoke-virtual {v0}, [Lorg/twebrtc/MediaStreamTrack$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/twebrtc/MediaStreamTrack$State;

    return-object v0
.end method
