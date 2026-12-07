.class public Lorg/twebrtc/RtpParameters$Codec;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/RtpParameters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Codec"
.end annotation


# instance fields
.field public clockRate:Ljava/lang/Integer;

.field public kind:Lorg/twebrtc/MediaStreamTrack$MediaType;

.field public name:Ljava/lang/String;

.field public numChannels:Ljava/lang/Integer;

.field public parameters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public payloadType:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lorg/twebrtc/MediaStreamTrack$MediaType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lorg/twebrtc/MediaStreamTrack$MediaType;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Codec"
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/twebrtc/RtpParameters$Codec;->payloadType:I

    iput-object p2, p0, Lorg/twebrtc/RtpParameters$Codec;->name:Ljava/lang/String;

    iput-object p3, p0, Lorg/twebrtc/RtpParameters$Codec;->kind:Lorg/twebrtc/MediaStreamTrack$MediaType;

    iput-object p4, p0, Lorg/twebrtc/RtpParameters$Codec;->clockRate:Ljava/lang/Integer;

    iput-object p5, p0, Lorg/twebrtc/RtpParameters$Codec;->numChannels:Ljava/lang/Integer;

    iput-object p6, p0, Lorg/twebrtc/RtpParameters$Codec;->parameters:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getClockRate()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Codec"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/RtpParameters$Codec;->clockRate:Ljava/lang/Integer;

    return-object v0
.end method

.method public getKind()Lorg/twebrtc/MediaStreamTrack$MediaType;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Codec"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/RtpParameters$Codec;->kind:Lorg/twebrtc/MediaStreamTrack$MediaType;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Codec"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/RtpParameters$Codec;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNumChannels()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Codec"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/RtpParameters$Codec;->numChannels:Ljava/lang/Integer;

    return-object v0
.end method

.method public getParameters()Ljava/util/Map;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Codec"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/RtpParameters$Codec;->parameters:Ljava/util/Map;

    return-object v0
.end method

.method public getPayloadType()I
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Codec"
    .end annotation

    iget v0, p0, Lorg/twebrtc/RtpParameters$Codec;->payloadType:I

    return v0
.end method
