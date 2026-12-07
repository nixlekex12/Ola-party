.class public final Lorg/twebrtc/CryptoOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/twebrtc/CryptoOptions$Builder;,
        Lorg/twebrtc/CryptoOptions$SFrame;,
        Lorg/twebrtc/CryptoOptions$Srtp;
    }
.end annotation


# instance fields
.field public final sframe:Lorg/twebrtc/CryptoOptions$SFrame;

.field public final srtp:Lorg/twebrtc/CryptoOptions$Srtp;


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lorg/twebrtc/CryptoOptions$Srtp;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lorg/twebrtc/CryptoOptions$Srtp;-><init>(Lorg/twebrtc/CryptoOptions;ZZZLorg/twebrtc/CryptoOptions$1;)V

    iput-object v6, p0, Lorg/twebrtc/CryptoOptions;->srtp:Lorg/twebrtc/CryptoOptions$Srtp;

    new-instance p1, Lorg/twebrtc/CryptoOptions$SFrame;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p4, p2}, Lorg/twebrtc/CryptoOptions$SFrame;-><init>(Lorg/twebrtc/CryptoOptions;ZLorg/twebrtc/CryptoOptions$1;)V

    iput-object p1, p0, Lorg/twebrtc/CryptoOptions;->sframe:Lorg/twebrtc/CryptoOptions$SFrame;

    return-void
.end method

.method public synthetic constructor <init>(ZZZZLorg/twebrtc/CryptoOptions$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/twebrtc/CryptoOptions;-><init>(ZZZZ)V

    return-void
.end method

.method public static builder()Lorg/twebrtc/CryptoOptions$Builder;
    .locals 2

    new-instance v0, Lorg/twebrtc/CryptoOptions$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/twebrtc/CryptoOptions$Builder;-><init>(Lorg/twebrtc/CryptoOptions$1;)V

    return-object v0
.end method


# virtual methods
.method public getSFrame()Lorg/twebrtc/CryptoOptions$SFrame;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/CryptoOptions;->sframe:Lorg/twebrtc/CryptoOptions$SFrame;

    return-object v0
.end method

.method public getSrtp()Lorg/twebrtc/CryptoOptions$Srtp;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/CryptoOptions;->srtp:Lorg/twebrtc/CryptoOptions$Srtp;

    return-object v0
.end method
