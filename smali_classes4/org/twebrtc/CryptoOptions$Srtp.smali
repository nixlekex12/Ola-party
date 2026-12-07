.class public final Lorg/twebrtc/CryptoOptions$Srtp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/CryptoOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Srtp"
.end annotation


# instance fields
.field public final enableAes128Sha1_32CryptoCipher:Z

.field public final enableEncryptedRtpHeaderExtensions:Z

.field public final enableGcmCryptoSuites:Z

.field public final synthetic this$0:Lorg/twebrtc/CryptoOptions;


# direct methods
.method public constructor <init>(Lorg/twebrtc/CryptoOptions;ZZZ)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/CryptoOptions$Srtp;->this$0:Lorg/twebrtc/CryptoOptions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lorg/twebrtc/CryptoOptions$Srtp;->enableGcmCryptoSuites:Z

    iput-boolean p3, p0, Lorg/twebrtc/CryptoOptions$Srtp;->enableAes128Sha1_32CryptoCipher:Z

    iput-boolean p4, p0, Lorg/twebrtc/CryptoOptions$Srtp;->enableEncryptedRtpHeaderExtensions:Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/twebrtc/CryptoOptions;ZZZLorg/twebrtc/CryptoOptions$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/twebrtc/CryptoOptions$Srtp;-><init>(Lorg/twebrtc/CryptoOptions;ZZZ)V

    return-void
.end method


# virtual methods
.method public getEnableAes128Sha1_32CryptoCipher()Z
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Srtp"
    .end annotation

    iget-boolean v0, p0, Lorg/twebrtc/CryptoOptions$Srtp;->enableAes128Sha1_32CryptoCipher:Z

    return v0
.end method

.method public getEnableEncryptedRtpHeaderExtensions()Z
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Srtp"
    .end annotation

    iget-boolean v0, p0, Lorg/twebrtc/CryptoOptions$Srtp;->enableEncryptedRtpHeaderExtensions:Z

    return v0
.end method

.method public getEnableGcmCryptoSuites()Z
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Srtp"
    .end annotation

    iget-boolean v0, p0, Lorg/twebrtc/CryptoOptions$Srtp;->enableGcmCryptoSuites:Z

    return v0
.end method
