.class public final synthetic Lorg/twebrtc/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/VideoEncoder$Callback;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/twebrtc/b0;->a:J

    return-void
.end method


# virtual methods
.method public final onEncodedFrame(Lorg/twebrtc/EncodedImage;Lorg/twebrtc/VideoEncoder$CodecSpecificInfo;)V
    .locals 2

    iget-wide v0, p0, Lorg/twebrtc/b0;->a:J

    invoke-static {v0, v1, p1, p2}, Lorg/twebrtc/VideoEncoderWrapper;->a(JLorg/twebrtc/EncodedImage;Lorg/twebrtc/VideoEncoder$CodecSpecificInfo;)V

    return-void
.end method
