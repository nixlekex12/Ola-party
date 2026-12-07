.class public Lorg/twebrtc/SoftwareVideoDecoderFactory$1;
.super Lorg/twebrtc/WrappedNativeVideoDecoder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/twebrtc/SoftwareVideoDecoderFactory;->createDecoder(Lorg/twebrtc/VideoCodecInfo;)Lorg/twebrtc/VideoDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/twebrtc/SoftwareVideoDecoderFactory;

.field public final synthetic val$nativeDecoder:J


# direct methods
.method public constructor <init>(Lorg/twebrtc/SoftwareVideoDecoderFactory;J)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/SoftwareVideoDecoderFactory$1;->this$0:Lorg/twebrtc/SoftwareVideoDecoderFactory;

    iput-wide p2, p0, Lorg/twebrtc/SoftwareVideoDecoderFactory$1;->val$nativeDecoder:J

    invoke-direct {p0}, Lorg/twebrtc/WrappedNativeVideoDecoder;-><init>()V

    return-void
.end method


# virtual methods
.method public createNativeVideoDecoder()J
    .locals 2

    iget-wide v0, p0, Lorg/twebrtc/SoftwareVideoDecoderFactory$1;->val$nativeDecoder:J

    return-wide v0
.end method
