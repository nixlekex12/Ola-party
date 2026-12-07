.class public Lcom/tencent/tcr/sdk/plugin/webrtc/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/VideoDecoder$DecoderObserver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateFailed()V
    .locals 2

    const-string v0, "VideoDecodeObserverImpl"

    const-string v1, "onCreateFailed"

    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateSuccess(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreateSuccess hw:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoDecodeObserverImpl"

    invoke-static {v0, p1}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDecodeError(ZLorg/twebrtc/VideoCodecStatus;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDecodeError hwCodec:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " videoCodecStatus:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoDecodeObserverImpl"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/manager/g$e;->a:Lcom/tencent/tcr/sdk/plugin/manager/g;

    invoke-virtual {v1, v0}, Lcom/tencent/tcr/sdk/plugin/manager/g;->a(Ljava/lang/String;)V

    sget-object v0, Lorg/twebrtc/VideoCodecStatus;->ERROR:Lorg/twebrtc/VideoCodecStatus;

    const-string v2, "decode_failed"

    if-ne p2, v0, :cond_1

    if-eqz p1, :cond_0

    const-wide/16 p1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x2

    goto :goto_0

    :cond_1
    sget-object p1, Lorg/twebrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lorg/twebrtc/VideoCodecStatus;

    if-ne p2, p1, :cond_2

    const-wide/16 p1, 0x3

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/tencent/tcr/sdk/plugin/manager/g;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public onInitResult(ZLorg/twebrtc/VideoCodecStatus;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onInitResult hwCodec:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " videoCodecStatus:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VideoDecodeObserverImpl"

    invoke-static {p2, p1}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
