.class public final enum Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/RtpTransceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RtpTransceiverDirection"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;

.field public static final enum INACTIVE:Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;

.field public static final enum RECV_ONLY:Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;

.field public static final enum SEND_ONLY:Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;

.field public static final enum SEND_RECV:Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;

.field public static final enum STOPPED:Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;


# instance fields
.field public final nativeIndex:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;

    const-string v1, "SEND_RECV"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;->SEND_RECV:Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;

    new-instance v1, Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;

    const-string v3, "SEND_ONLY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;->SEND_ONLY:Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;

    new-instance v3, Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;

    const-string v5, "RECV_ONLY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;->RECV_ONLY:Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;

    new-instance v5, Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;

    const-string v7, "INACTIVE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;->INACTIVE:Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;

    new-instance v7, Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;

    const-string v9, "STOPPED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;->STOPPED:Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;

    const/4 v9, 0x5

    new-array v9, v9, [Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;->$VALUES:[Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;->nativeIndex:I

    return-void
.end method

.method public static fromNativeIndex(I)Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;
    .locals 5
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RtpTransceiverDirection"
    .end annotation

    invoke-static {}, Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;->values()[Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;->getNativeIndex()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Uknown native RtpTransceiverDirection type"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;
    .locals 1

    const-class v0, Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;

    return-object p0
.end method

.method public static values()[Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;
    .locals 1

    sget-object v0, Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;->$VALUES:[Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;

    invoke-virtual {v0}, [Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;

    return-object v0
.end method


# virtual methods
.method public getNativeIndex()I
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RtpTransceiverDirection"
    .end annotation

    iget v0, p0, Lorg/twebrtc/RtpTransceiver$RtpTransceiverDirection;->nativeIndex:I

    return v0
.end method
