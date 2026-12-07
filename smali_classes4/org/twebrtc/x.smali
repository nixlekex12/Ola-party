.class public final synthetic Lorg/twebrtc/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/VideoDecoder$Callback;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/twebrtc/x;->a:J

    return-void
.end method


# virtual methods
.method public final onDecodedFrame(Lorg/twebrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    iget-wide v0, p0, Lorg/twebrtc/x;->a:J

    invoke-static {v0, v1, p1, p2, p3}, Lorg/twebrtc/VideoDecoderWrapper;->a(JLorg/twebrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method
