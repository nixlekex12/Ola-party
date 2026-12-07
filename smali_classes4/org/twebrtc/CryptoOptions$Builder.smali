.class public Lorg/twebrtc/CryptoOptions$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/CryptoOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public enableAes128Sha1_32CryptoCipher:Z

.field public enableEncryptedRtpHeaderExtensions:Z

.field public enableGcmCryptoSuites:Z

.field public requireFrameEncryption:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/twebrtc/CryptoOptions$1;)V
    .locals 0

    invoke-direct {p0}, Lorg/twebrtc/CryptoOptions$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public createCryptoOptions()Lorg/twebrtc/CryptoOptions;
    .locals 7

    new-instance v6, Lorg/twebrtc/CryptoOptions;

    iget-boolean v1, p0, Lorg/twebrtc/CryptoOptions$Builder;->enableGcmCryptoSuites:Z

    iget-boolean v2, p0, Lorg/twebrtc/CryptoOptions$Builder;->enableAes128Sha1_32CryptoCipher:Z

    iget-boolean v3, p0, Lorg/twebrtc/CryptoOptions$Builder;->enableEncryptedRtpHeaderExtensions:Z

    iget-boolean v4, p0, Lorg/twebrtc/CryptoOptions$Builder;->requireFrameEncryption:Z

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lorg/twebrtc/CryptoOptions;-><init>(ZZZZLorg/twebrtc/CryptoOptions$1;)V

    return-object v6
.end method

.method public setEnableAes128Sha1_32CryptoCipher(Z)Lorg/twebrtc/CryptoOptions$Builder;
    .locals 0

    iput-boolean p1, p0, Lorg/twebrtc/CryptoOptions$Builder;->enableAes128Sha1_32CryptoCipher:Z

    return-object p0
.end method

.method public setEnableEncryptedRtpHeaderExtensions(Z)Lorg/twebrtc/CryptoOptions$Builder;
    .locals 0

    iput-boolean p1, p0, Lorg/twebrtc/CryptoOptions$Builder;->enableEncryptedRtpHeaderExtensions:Z

    return-object p0
.end method

.method public setEnableGcmCryptoSuites(Z)Lorg/twebrtc/CryptoOptions$Builder;
    .locals 0

    iput-boolean p1, p0, Lorg/twebrtc/CryptoOptions$Builder;->enableGcmCryptoSuites:Z

    return-object p0
.end method

.method public setRequireFrameEncryption(Z)Lorg/twebrtc/CryptoOptions$Builder;
    .locals 0

    iput-boolean p1, p0, Lorg/twebrtc/CryptoOptions$Builder;->requireFrameEncryption:Z

    return-object p0
.end method
