.class public Lcom/yy/audioengine/AudioUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static adtsHeader(III)[B
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/audioengine/AudioUtils;->nativeAdtsHeader(III)[B

    move-result-object p0

    return-object p0
.end method

.method public static getAudioFileTime(Ljava/lang/String;)J
    .locals 2

    invoke-static {p0}, Lcom/yy/audioengine/AudioUtils;->nativeGetAudioFileTime(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getDeviceInfo()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/audioengine/AudioUtils;->nativeGetDeviceInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getTickCount()J
    .locals 2

    invoke-static {}, Lcom/yy/audioengine/AudioUtils;->nativeGetTickCount()J

    move-result-wide v0

    return-wide v0
.end method

.method private static native nativeAdtsHeader(III)[B
.end method

.method private static native nativeGetAudioFileTime(Ljava/lang/String;)J
.end method

.method private static native nativeGetDeviceInfo()Ljava/lang/String;
.end method

.method private static native nativeGetTickCount()J
.end method

.method private static native nativeRunTestCase()V
.end method

.method private static native nativeTransAudioFileToWav(Ljava/lang/String;Ljava/lang/String;J)Z
.end method

.method private static native nativeTransPCM2AAC([BII)[B
.end method

.method private static native nativeTransYYStreamToAAc([B)[B
.end method

.method private static native nativeWavShowInfo(Ljava/lang/String;II)[S
.end method

.method public static runTestCase()V
    .locals 0

    invoke-static {}, Lcom/yy/audioengine/AudioUtils;->nativeRunTestCase()V

    return-void
.end method

.method public static transAudioFileToWav(Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/audioengine/AudioUtils;->nativeTransAudioFileToWav(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result p0

    return p0
.end method

.method public static transPCM2AAC([BII)[B
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/audioengine/AudioUtils;->nativeTransPCM2AAC([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public static transYYStreamToAAc([B)[B
    .locals 0

    invoke-static {p0}, Lcom/yy/audioengine/AudioUtils;->nativeTransYYStreamToAAc([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static wavShowInfo(Ljava/lang/String;II)[S
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/audioengine/AudioUtils;->nativeWavShowInfo(Ljava/lang/String;II)[S

    move-result-object p0

    return-object p0
.end method
