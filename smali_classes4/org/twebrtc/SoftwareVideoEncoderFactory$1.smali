.class public Lorg/twebrtc/SoftwareVideoEncoderFactory$1;
.super Lorg/twebrtc/WrappedNativeVideoEncoder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/twebrtc/SoftwareVideoEncoderFactory;->createEncoder(Lorg/twebrtc/VideoCodecInfo;)Lorg/twebrtc/VideoEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/twebrtc/SoftwareVideoEncoderFactory;

.field public final synthetic val$nativeEncoder:J


# direct methods
.method public constructor <init>(Lorg/twebrtc/SoftwareVideoEncoderFactory;J)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/SoftwareVideoEncoderFactory$1;->this$0:Lorg/twebrtc/SoftwareVideoEncoderFactory;

    iput-wide p2, p0, Lorg/twebrtc/SoftwareVideoEncoderFactory$1;->val$nativeEncoder:J

    invoke-direct {p0}, Lorg/twebrtc/WrappedNativeVideoEncoder;-><init>()V

    return-void
.end method


# virtual methods
.method public createNativeVideoEncoder()J
    .locals 2

    iget-wide v0, p0, Lorg/twebrtc/SoftwareVideoEncoderFactory$1;->val$nativeEncoder:J

    return-wide v0
.end method

.method public isHardwareEncoder()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
