.class public Lorg/twebrtc/H264Utils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static BFRAME_ENABLED:Z

.field public static DEFAULT_H264_BASELINE_PROFILE_CODEC:Lorg/twebrtc/VideoCodecInfo;

.field public static DEFAULT_H264_HIGH_PROFILE_CODEC:Lorg/twebrtc/VideoCodecInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lorg/twebrtc/VideoCodecInfo;

    const/4 v1, 0x0

    invoke-static {v1}, Lorg/twebrtc/H264Utils;->getDefaultH264Params(Z)Ljava/util/Map;

    move-result-object v1

    const-string v2, "H264"

    invoke-direct {v0, v2, v1}, Lorg/twebrtc/VideoCodecInfo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lorg/twebrtc/H264Utils;->DEFAULT_H264_BASELINE_PROFILE_CODEC:Lorg/twebrtc/VideoCodecInfo;

    new-instance v0, Lorg/twebrtc/VideoCodecInfo;

    const/4 v1, 0x1

    invoke-static {v1}, Lorg/twebrtc/H264Utils;->getDefaultH264Params(Z)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lorg/twebrtc/VideoCodecInfo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lorg/twebrtc/H264Utils;->DEFAULT_H264_HIGH_PROFILE_CODEC:Lorg/twebrtc/VideoCodecInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static enableBFrame(Z)V
    .locals 0

    sput-boolean p0, Lorg/twebrtc/H264Utils;->BFRAME_ENABLED:Z

    return-void
.end method

.method public static getDefaultH264Params(Z)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "level-asymmetry-allowed"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "packetization-mode"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_0

    const-string p0, "640c1f"

    goto :goto_0

    :cond_0
    const-string p0, "42e01f"

    :goto_0
    const-string v1, "profile-level-id"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lorg/twebrtc/H264Utils;->isBFrameEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "bframe-enabled"

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public static isBFrameEnabled()Z
    .locals 1

    sget-boolean v0, Lorg/twebrtc/H264Utils;->BFRAME_ENABLED:Z

    return v0
.end method

.method public static isSameH264Profile(Ljava/util/Map;Ljava/util/Map;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p0, p1}, Lorg/twebrtc/H264Utils;->nativeIsSameH264Profile(Ljava/util/Map;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public static native nativeIsSameH264Profile(Ljava/util/Map;Ljava/util/Map;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method
