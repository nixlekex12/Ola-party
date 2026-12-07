.class public Lorg/twebrtc/RtpParameters;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/twebrtc/RtpParameters$HeaderExtension;,
        Lorg/twebrtc/RtpParameters$Rtcp;,
        Lorg/twebrtc/RtpParameters$Codec;,
        Lorg/twebrtc/RtpParameters$Encoding;,
        Lorg/twebrtc/RtpParameters$DegradationPreference;
    }
.end annotation


# instance fields
.field public final codecs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/twebrtc/RtpParameters$Codec;",
            ">;"
        }
    .end annotation
.end field

.field public degradationPreference:Lorg/twebrtc/RtpParameters$DegradationPreference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final encodings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/twebrtc/RtpParameters$Encoding;",
            ">;"
        }
    .end annotation
.end field

.field public final headerExtensions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/twebrtc/RtpParameters$HeaderExtension;",
            ">;"
        }
    .end annotation
.end field

.field public final rtcp:Lorg/twebrtc/RtpParameters$Rtcp;

.field public final transactionId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/twebrtc/RtpParameters$DegradationPreference;Lorg/twebrtc/RtpParameters$Rtcp;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/twebrtc/RtpParameters$DegradationPreference;",
            "Lorg/twebrtc/RtpParameters$Rtcp;",
            "Ljava/util/List<",
            "Lorg/twebrtc/RtpParameters$HeaderExtension;",
            ">;",
            "Ljava/util/List<",
            "Lorg/twebrtc/RtpParameters$Encoding;",
            ">;",
            "Ljava/util/List<",
            "Lorg/twebrtc/RtpParameters$Codec;",
            ">;)V"
        }
    .end annotation

    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/RtpParameters;->transactionId:Ljava/lang/String;

    iput-object p2, p0, Lorg/twebrtc/RtpParameters;->degradationPreference:Lorg/twebrtc/RtpParameters$DegradationPreference;

    iput-object p3, p0, Lorg/twebrtc/RtpParameters;->rtcp:Lorg/twebrtc/RtpParameters$Rtcp;

    iput-object p4, p0, Lorg/twebrtc/RtpParameters;->headerExtensions:Ljava/util/List;

    iput-object p5, p0, Lorg/twebrtc/RtpParameters;->encodings:Ljava/util/List;

    iput-object p6, p0, Lorg/twebrtc/RtpParameters;->codecs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCodecs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/twebrtc/RtpParameters$Codec;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/RtpParameters;->codecs:Ljava/util/List;

    return-object v0
.end method

.method public getDegradationPreference()Lorg/twebrtc/RtpParameters$DegradationPreference;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/RtpParameters;->degradationPreference:Lorg/twebrtc/RtpParameters$DegradationPreference;

    return-object v0
.end method

.method public getEncodings()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/twebrtc/RtpParameters$Encoding;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/RtpParameters;->encodings:Ljava/util/List;

    return-object v0
.end method

.method public getHeaderExtensions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/twebrtc/RtpParameters$HeaderExtension;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/RtpParameters;->headerExtensions:Ljava/util/List;

    return-object v0
.end method

.method public getRtcp()Lorg/twebrtc/RtpParameters$Rtcp;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/RtpParameters;->rtcp:Lorg/twebrtc/RtpParameters$Rtcp;

    return-object v0
.end method

.method public getTransactionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/RtpParameters;->transactionId:Ljava/lang/String;

    return-object v0
.end method
