.class public final enum Lorg/twebrtc/VideoCodecMimeType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/twebrtc/VideoCodecMimeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lorg/twebrtc/VideoCodecMimeType;

.field public static final enum AV1:Lorg/twebrtc/VideoCodecMimeType;

.field public static final enum H264:Lorg/twebrtc/VideoCodecMimeType;

.field public static final enum H265:Lorg/twebrtc/VideoCodecMimeType;

.field public static final enum VP8:Lorg/twebrtc/VideoCodecMimeType;

.field public static final enum VP9:Lorg/twebrtc/VideoCodecMimeType;


# instance fields
.field public final mimeType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lorg/twebrtc/VideoCodecMimeType;

    const-string v1, "VP8"

    const/4 v2, 0x0

    const-string v3, "video/x-vnd.on2.vp8"

    invoke-direct {v0, v1, v2, v3}, Lorg/twebrtc/VideoCodecMimeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/twebrtc/VideoCodecMimeType;->VP8:Lorg/twebrtc/VideoCodecMimeType;

    new-instance v1, Lorg/twebrtc/VideoCodecMimeType;

    const-string v3, "VP9"

    const/4 v4, 0x1

    const-string v5, "video/x-vnd.on2.vp9"

    invoke-direct {v1, v3, v4, v5}, Lorg/twebrtc/VideoCodecMimeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lorg/twebrtc/VideoCodecMimeType;->VP9:Lorg/twebrtc/VideoCodecMimeType;

    new-instance v3, Lorg/twebrtc/VideoCodecMimeType;

    const-string v5, "AV1"

    const/4 v6, 0x2

    const-string v7, "video/av01"

    invoke-direct {v3, v5, v6, v7}, Lorg/twebrtc/VideoCodecMimeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lorg/twebrtc/VideoCodecMimeType;->AV1:Lorg/twebrtc/VideoCodecMimeType;

    new-instance v5, Lorg/twebrtc/VideoCodecMimeType;

    const-string v7, "H264"

    const/4 v8, 0x3

    const-string v9, "video/avc"

    invoke-direct {v5, v7, v8, v9}, Lorg/twebrtc/VideoCodecMimeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lorg/twebrtc/VideoCodecMimeType;->H264:Lorg/twebrtc/VideoCodecMimeType;

    new-instance v7, Lorg/twebrtc/VideoCodecMimeType;

    const-string v9, "H265"

    const/4 v10, 0x4

    const-string v11, "video/hevc"

    invoke-direct {v7, v9, v10, v11}, Lorg/twebrtc/VideoCodecMimeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lorg/twebrtc/VideoCodecMimeType;->H265:Lorg/twebrtc/VideoCodecMimeType;

    const/4 v9, 0x5

    new-array v9, v9, [Lorg/twebrtc/VideoCodecMimeType;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lorg/twebrtc/VideoCodecMimeType;->$VALUES:[Lorg/twebrtc/VideoCodecMimeType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lorg/twebrtc/VideoCodecMimeType;->mimeType:Ljava/lang/String;

    return-void
.end method

.method public static fromSdpCodecName(Ljava/lang/String;)Lorg/twebrtc/VideoCodecMimeType;
    .locals 1

    const-string v0, "AV1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lorg/twebrtc/VideoCodecMimeType;->AV1:Lorg/twebrtc/VideoCodecMimeType;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lorg/twebrtc/VideoCodecMimeType;->valueOf(Ljava/lang/String;)Lorg/twebrtc/VideoCodecMimeType;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/twebrtc/VideoCodecMimeType;
    .locals 1

    const-class v0, Lorg/twebrtc/VideoCodecMimeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/twebrtc/VideoCodecMimeType;

    return-object p0
.end method

.method public static values()[Lorg/twebrtc/VideoCodecMimeType;
    .locals 1

    sget-object v0, Lorg/twebrtc/VideoCodecMimeType;->$VALUES:[Lorg/twebrtc/VideoCodecMimeType;

    invoke-virtual {v0}, [Lorg/twebrtc/VideoCodecMimeType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/twebrtc/VideoCodecMimeType;

    return-object v0
.end method


# virtual methods
.method public mimeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/VideoCodecMimeType;->mimeType:Ljava/lang/String;

    return-object v0
.end method

.method public toSdpCodecName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lorg/twebrtc/VideoCodecMimeType;->AV1:Lorg/twebrtc/VideoCodecMimeType;

    if-ne p0, v0, :cond_0

    const-string v0, "AV1"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
