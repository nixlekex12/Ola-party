.class public Lcom/tencent/tcr/sdk/plugin/webrtc/b;
.super Lorg/twebrtc/VideoDecoderFactoryBase;
.source "SourceFile"


# instance fields
.field public final a:Lcom/tencent/tcr/sdk/api/VideoFrameBufferCallback;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/api/VideoFrameBufferCallback;)V
    .locals 0

    invoke-direct {p0}, Lorg/twebrtc/VideoDecoderFactoryBase;-><init>()V

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/b;->a:Lcom/tencent/tcr/sdk/api/VideoFrameBufferCallback;

    return-void
.end method


# virtual methods
.method public createDecoder(Lorg/twebrtc/VideoCodecInfo;)Lorg/twebrtc/VideoDecoder;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Lcom/tencent/tcr/sdk/plugin/webrtc/a;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/b;->a:Lcom/tencent/tcr/sdk/api/VideoFrameBufferCallback;

    invoke-direct {v0, v1, p1}, Lcom/tencent/tcr/sdk/plugin/webrtc/a;-><init>(Lcom/tencent/tcr/sdk/api/VideoFrameBufferCallback;Lorg/twebrtc/VideoCodecInfo;)V

    iget-object p1, p0, Lorg/twebrtc/VideoDecoderFactoryBase;->decoderObserver:Lorg/twebrtc/VideoDecoder$DecoderObserver;

    iput-object p1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/a;->c:Lorg/twebrtc/VideoDecoder$DecoderObserver;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lorg/twebrtc/VideoDecoder$DecoderObserver;->onCreateSuccess(Z)V

    :cond_0
    return-object v0
.end method

.method public getSupportedCodecs()[Lorg/twebrtc/VideoCodecInfo;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lorg/twebrtc/VideoCodecInfo;

    const/4 v2, 0x1

    invoke-static {v2}, Lorg/twebrtc/H264Utils;->getDefaultH264Params(Z)Ljava/util/Map;

    move-result-object v2

    const-string v3, "H264"

    invoke-direct {v1, v3, v2}, Lorg/twebrtc/VideoCodecInfo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lorg/twebrtc/H264Utils;->isBFrameEnabled()Z

    move-result v2

    const-string v3, "1"

    if-eqz v2, :cond_0

    const-string v2, "bframe-enabled"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v2, "packetization-mode"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lorg/twebrtc/VideoCodecInfo;

    const-string v3, "H265"

    invoke-direct {v2, v3, v1}, Lorg/twebrtc/VideoCodecInfo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lorg/twebrtc/VideoCodecInfo;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/twebrtc/VideoCodecInfo;

    return-object v0
.end method
