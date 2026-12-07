.class public abstract Lorg/chromium/net/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract addPublicKeyPins(Ljava/lang/String;Ljava/util/Set;ZLjava/util/Date;)Lorg/chromium/net/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "[B>;Z",
            "Ljava/util/Date;",
            ")",
            "Lorg/chromium/net/l;"
        }
    .end annotation
.end method

.method public abstract addQuicHint(Ljava/lang/String;II)Lorg/chromium/net/l;
.end method

.method public abstract build()Lorg/chromium/net/g;
.end method

.method public enableBrotli(Z)Lorg/chromium/net/l;
    .locals 0

    return-object p0
.end method

.method public abstract enableHttp2(Z)Lorg/chromium/net/l;
.end method

.method public abstract enableHttpCache(IJ)Lorg/chromium/net/l;
.end method

.method public enableNetworkQualityEstimator(Z)Lorg/chromium/net/l;
    .locals 0

    return-object p0
.end method

.method public abstract enablePublicKeyPinningBypassForLocalTrustAnchors(Z)Lorg/chromium/net/l;
.end method

.method public abstract enableQuic(Z)Lorg/chromium/net/l;
.end method

.method public abstract enableSdch(Z)Lorg/chromium/net/l;
.end method

.method public abstract getDefaultUserAgent()Ljava/lang/String;
.end method

.method public abstract hostResolver(Lorg/chromium/net/i;)Lorg/chromium/net/l;
.end method

.method public logLevel(I)Lorg/chromium/net/l;
    .locals 0

    return-object p0
.end method

.method public setConnectTimeout(I)Lorg/chromium/net/l;
    .locals 0

    return-object p0
.end method

.method public abstract setExperimentalOptions(Ljava/lang/String;)Lorg/chromium/net/l;
.end method

.method public abstract setLibraryLoader(Lorg/chromium/net/d$a$b;)Lorg/chromium/net/l;
.end method

.method public abstract setStoragePath(Ljava/lang/String;)Lorg/chromium/net/l;
.end method

.method public setThreadPriority(I)Lorg/chromium/net/l;
    .locals 0

    return-object p0
.end method

.method public setTrustVerifier(Lorg/chromium/net/j;)Lorg/chromium/net/l;
    .locals 0

    return-object p0
.end method

.method public abstract setUserAgent(Ljava/lang/String;)Lorg/chromium/net/l;
.end method

.method public setWebSocketBuffer(I)Lorg/chromium/net/l;
    .locals 0

    return-object p0
.end method

.method public trustAllCert(Z)Lorg/chromium/net/l;
    .locals 0

    return-object p0
.end method
