.class public Lcom/tencent/tcr/sdk/plugin/webrtc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/VideoDecoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tcr/sdk/plugin/webrtc/a$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/tcr/sdk/api/VideoFrameBufferCallback;

.field public final b:Lorg/twebrtc/VideoCodecInfo;

.field public c:Lorg/twebrtc/VideoDecoder$DecoderObserver;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/api/VideoFrameBufferCallback;Lorg/twebrtc/VideoCodecInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/a;->a:Lcom/tencent/tcr/sdk/api/VideoFrameBufferCallback;

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/a;->b:Lorg/twebrtc/VideoCodecInfo;

    return-void
.end method


# virtual methods
.method public synthetic createNativeVideoDecoder()J
    .locals 2

    invoke-static {p0}, Lorg/twebrtc/v;->a(Lorg/twebrtc/VideoDecoder;)J

    move-result-wide v0

    return-wide v0
.end method

.method public decode(Lorg/twebrtc/EncodedImage;Lorg/twebrtc/VideoDecoder$DecodeInfo;)Lorg/twebrtc/VideoCodecStatus;
    .locals 6

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/a;->a:Lcom/tencent/tcr/sdk/api/VideoFrameBufferCallback;

    iget-object v1, p1, Lorg/twebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    iget v2, p1, Lorg/twebrtc/EncodedImage;->encodedWidth:I

    iget v3, p1, Lorg/twebrtc/EncodedImage;->encodedHeight:I

    iget-wide v4, p1, Lorg/twebrtc/EncodedImage;->captureTimeNs:J

    invoke-interface/range {v0 .. v5}, Lcom/tencent/tcr/sdk/api/VideoFrameBufferCallback;->onVideoBufferCallback(Ljava/nio/ByteBuffer;IIJ)V

    sget-object p1, Lorg/twebrtc/VideoCodecStatus;->OK:Lorg/twebrtc/VideoCodecStatus;

    return-object p1
.end method

.method public getImplementationName()Ljava/lang/String;
    .locals 1

    const-string v0, "FakeVideoDecoder"

    return-object v0
.end method

.method public initDecode(Lorg/twebrtc/VideoDecoder$Settings;Lorg/twebrtc/VideoDecoder$Callback;)Lorg/twebrtc/VideoCodecStatus;
    .locals 2

    iget-object p2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/a;->b:Lorg/twebrtc/VideoCodecInfo;

    iget-object p2, p2, Lorg/twebrtc/VideoCodecInfo;->name:Ljava/lang/String;

    invoke-static {p2}, Lcom/tencent/tcr/sdk/plugin/webrtc/a$a;->valueOf(Ljava/lang/String;)Lcom/tencent/tcr/sdk/plugin/webrtc/a$a;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/a;->a:Lcom/tencent/tcr/sdk/api/VideoFrameBufferCallback;

    iget-object p2, p2, Lcom/tencent/tcr/sdk/plugin/webrtc/a$a;->a:Ljava/lang/String;

    iget v1, p1, Lorg/twebrtc/VideoDecoder$Settings;->width:I

    iget p1, p1, Lorg/twebrtc/VideoDecoder$Settings;->height:I

    invoke-interface {v0, p2, v1, p1}, Lcom/tencent/tcr/sdk/api/VideoFrameBufferCallback;->onMediaCodecFormat(Ljava/lang/String;II)V

    sget-object p1, Lorg/twebrtc/VideoCodecStatus;->OK:Lorg/twebrtc/VideoCodecStatus;

    return-object p1
.end method

.method public onDecodeError(Lorg/twebrtc/VideoCodecStatus;)V
    .locals 2

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/a;->c:Lorg/twebrtc/VideoDecoder$DecoderObserver;

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Lorg/twebrtc/VideoDecoder$DecoderObserver;->onDecodeError(ZLorg/twebrtc/VideoCodecStatus;)V

    return-void
.end method

.method public release()Lorg/twebrtc/VideoCodecStatus;
    .locals 1

    sget-object v0, Lorg/twebrtc/VideoCodecStatus;->OK:Lorg/twebrtc/VideoCodecStatus;

    return-object v0
.end method

.method public setDecoderObserver(Lorg/twebrtc/VideoDecoder$DecoderObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/a;->c:Lorg/twebrtc/VideoDecoder$DecoderObserver;

    return-void
.end method
