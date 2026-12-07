.class public final Lcom/yy/mediaservice/rtccomponent/g;
.super Ltv/athena/live/basesdk/thunderblotwrapper/a;
.source "SourceFile"

# interfaces
.implements Lcom/thunder/livesdk/IThunderMediaExtraInfoCallback;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/mediaservice/a0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/voice/base/bean/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    invoke-direct/range {p0 .. p0}, Ltv/athena/live/basesdk/thunderblotwrapper/a;-><init>()V

    new-instance v15, Lcom/yy/hiyo/voice/base/bean/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfff

    const/4 v14, 0x0

    move-object v0, v15

    invoke-direct/range {v0 .. v14}, Lcom/yy/hiyo/voice/base/bean/e;-><init>(IIIIIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    iput-object v15, v0, Lcom/yy/mediaservice/rtccomponent/g;->b:Lcom/yy/hiyo/voice/base/bean/e;

    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    invoke-super {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->e()V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/g;->a:Lcom/yy/mediaservice/a0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/a0;->P()V

    :cond_0
    return-void
.end method

.method public final g(Lcom/yy/mediaservice/a0;)V
    .locals 0
    .param p1    # Lcom/yy/mediaservice/a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/mediaservice/rtccomponent/g;->a:Lcom/yy/mediaservice/a0;

    return-void
.end method

.method public onAudioCapture3AData([BIIIZ)V
    .locals 6
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/g;->a:Lcom/yy/mediaservice/a0;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/mediaservice/a0;->onAudioCapture3AData([BIIIZ)V

    :cond_0
    return-void
.end method

.method public onAudioCapturePcmData([BIII)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->onAudioCapturePcmData([BIII)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/g;->a:Lcom/yy/mediaservice/a0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/mediaservice/a0;->onAudioCapturePcmData([BIII)V

    :cond_0
    return-void
.end method

.method public onAudioPlayData([BJJLjava/lang/String;J)V
    .locals 10
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super/range {p0 .. p8}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->onAudioPlayData([BJJLjava/lang/String;J)V

    move-object v0, p0

    iget-object v1, v0, Lcom/yy/mediaservice/rtccomponent/g;->a:Lcom/yy/mediaservice/a0;

    if-eqz v1, :cond_0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-interface/range {v1 .. v9}, Lcom/yy/mediaservice/a0;->onAudioPlayData([BJJLjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public onAudioPlaySpectrumData([B)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->onAudioPlaySpectrumData([B)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/g;->a:Lcom/yy/mediaservice/a0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaservice/a0;->onAudioPlaySpectrumData([B)V

    :cond_0
    return-void
.end method

.method public onCaptureVolumeIndication(III)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->onCaptureVolumeIndication(III)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/g;->a:Lcom/yy/mediaservice/a0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/mediaservice/a0;->onCaptureVolumeIndication(III)V

    :cond_0
    return-void
.end method

.method public onFirstLocalVideoFrameSent(I)V
    .locals 1

    invoke-super {p0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->onFirstLocalVideoFrameSent(I)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/g;->a:Lcom/yy/mediaservice/a0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaservice/a0;->onFirstLocalVideoFrameSent(I)V

    :cond_0
    return-void
.end method

.method public onJoinRoomSuccess(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->onJoinRoomSuccess(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/g;->a:Lcom/yy/mediaservice/a0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/mediaservice/a0;->onJoinRoomSuccess(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onLocalVideoPublishStatus(I)V
    .locals 3

    const-class v0, Lcom/yy/voice/debug/a;

    invoke-super {p0, p1}, Lcom/thunder/livesdk/ThunderEventHandler;->onLocalVideoPublishStatus(I)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/voice/debug/a;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/voice/debug/a;->eB(JLjava/util/HashMap;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/voice/debug/a;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/voice/debug/a;->ro(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onLocalVideoStats(Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;)V
    .locals 9
    .param p1    # Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->onLocalVideoStats(Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    const-class v0, Lcom/yy/voice/debug/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/voice/debug/a;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v4, Lcom/yy/voice/debug/MediaDebugInfoKey;->UID:Lcom/yy/voice/debug/MediaDebugInfoKey;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/yy/voice/debug/MediaDebugInfoKey;->CONFIG_RESOLUTION:Lcom/yy/voice/debug/MediaDebugInfoKey;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, p1, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->configWidth:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x58

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v7, p1, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->configHeight:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/yy/voice/debug/MediaDebugInfoKey;->ENCODE_RESOLUTION:Lcom/yy/voice/debug/MediaDebugInfoKey;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, p1, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->encodedFrameWidth:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v6, p1, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->encodedFrameHeight:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/yy/voice/debug/MediaDebugInfoKey;->ENCODE_TYPE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    iget v5, p1, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->encodedType:I

    const-string v6, "\u672a\u77e5"

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v5, v8, :cond_1

    if-eq v5, v7, :cond_0

    move-object v5, v6

    goto :goto_0

    :cond_0
    const-string v5, "\u8f6f\u7f16"

    goto :goto_0

    :cond_1
    const-string v5, "\u786c\u7f16"

    :goto_0
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/yy/voice/debug/MediaDebugInfoKey;->CODEC_TYPE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    iget v5, p1, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->codecType:I

    if-eq v5, v8, :cond_4

    if-eq v5, v7, :cond_3

    const/4 v7, 0x3

    if-eq v5, v7, :cond_2

    goto :goto_1

    :cond_2
    const-string v6, "H265"

    goto :goto_1

    :cond_3
    const-string v6, "H264"

    goto :goto_1

    :cond_4
    const-string v6, "VP8"

    :goto_1
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/yy/voice/debug/MediaDebugInfoKey;->CONFIG_ENCODE_RATE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    iget v5, p1, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->configBitRate:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/yy/voice/debug/MediaDebugInfoKey;->ENCODE_RATE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    iget v5, p1, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->encodedBitrate:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/yy/voice/debug/MediaDebugInfoKey;->SEND_ENCODE_RATE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    iget v5, p1, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->sentBitrate:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/yy/voice/debug/MediaDebugInfoKey;->CONFIG_FRAME_RATE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    iget v5, p1, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->configFrameRate:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/yy/voice/debug/MediaDebugInfoKey;->FRAME_RATE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    iget v5, p1, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->encoderOutputFrameRate:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/yy/voice/debug/MediaDebugInfoKey;->SEND_FRAME_RATE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    iget p1, p1, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->sentFrameRate:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/voice/debug/a;->eB(JLjava/util/HashMap;)V

    :cond_5
    return-void
.end method

.method public onNetworkQuality(Ljava/lang/String;II)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->onNetworkQuality(Ljava/lang/String;II)V

    return-void
.end method

.method public onPlayVolumeIndication([Lcom/thunder/livesdk/ThunderEventHandler$AudioVolumeInfo;I)V
    .locals 8
    .param p1    # [Lcom/thunder/livesdk/ThunderEventHandler$AudioVolumeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->onPlayVolumeIndication([Lcom/thunder/livesdk/ThunderEventHandler$AudioVolumeInfo;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    array-length v3, p1

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v4, p1, v2

    new-instance v5, Lcom/yy/hiyo/voice/base/mediav1/bean/d;

    iget-object v6, v4, Lcom/thunder/livesdk/ThunderEventHandler$AudioVolumeInfo;->uid:Ljava/lang/String;

    iget v7, v4, Lcom/thunder/livesdk/ThunderEventHandler$AudioVolumeInfo;->volume:I

    iget v4, v4, Lcom/thunder/livesdk/ThunderEventHandler$AudioVolumeInfo;->pts:I

    invoke-direct {v5, v6, v7, v4}, Lcom/yy/hiyo/voice/base/mediav1/bean/d;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/mediaservice/rtccomponent/g;->a:Lcom/yy/mediaservice/a0;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0, p2}, Lcom/yy/mediaservice/a0;->S0(Ljava/util/List;I)V

    :cond_1
    return-void
.end method

.method public onPublishStreamToCDNStatus(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/g;->a:Lcom/yy/mediaservice/a0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/mediaservice/a0;->T0(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onRecvMediaExtraInfo(Ljava/lang/String;Ljava/nio/ByteBuffer;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/g;->a:Lcom/yy/mediaservice/a0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/mediaservice/a0;->onRecvMediaExtraInfo(Ljava/lang/String;Ljava/nio/ByteBuffer;I)V

    :cond_0
    return-void
.end method

.method public onRecvMixAudioInfo(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/thunder/livesdk/ThunderEventHandler$MixAudioInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onRecvMixVideoInfo(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/thunder/livesdk/ThunderEventHandler$MixVideoInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onRecvUserAppMsgData([BLjava/lang/String;)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->onRecvUserAppMsgData([BLjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/g;->a:Lcom/yy/mediaservice/a0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/mediaservice/a0;->U0([BLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRemoteVideoPlay(Ljava/lang/String;III)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->onRemoteVideoPlay(Ljava/lang/String;III)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/g;->a:Lcom/yy/mediaservice/a0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/mediaservice/a0;->onRemoteVideoPlay(Ljava/lang/String;III)V

    :cond_0
    return-void
.end method

.method public onRemoteVideoStatsOfUid(Ljava/lang/String;Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->onRemoteVideoStatsOfUid(Ljava/lang/String;Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/g;->b:Lcom/yy/hiyo/voice/base/bean/e;

    iget v1, p2, Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;->delay:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/voice/base/bean/e;->n(I)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/g;->b:Lcom/yy/hiyo/voice/base/bean/e;

    iget v1, p2, Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;->codecType:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/voice/base/bean/e;->k(I)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/g;->b:Lcom/yy/hiyo/voice/base/bean/e;

    iget v1, p2, Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;->decodedType:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/voice/base/bean/e;->l(I)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/g;->b:Lcom/yy/hiyo/voice/base/bean/e;

    iget v1, p2, Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;->decoderOutputFrameRate:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/voice/base/bean/e;->m(I)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/g;->b:Lcom/yy/hiyo/voice/base/bean/e;

    iget v1, p2, Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;->frozenRate:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/voice/base/bean/e;->o(I)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/g;->b:Lcom/yy/hiyo/voice/base/bean/e;

    iget v1, p2, Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;->height:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/voice/base/bean/e;->p(I)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/g;->b:Lcom/yy/hiyo/voice/base/bean/e;

    iget v1, p2, Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;->width:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/voice/base/bean/e;->v(I)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/g;->b:Lcom/yy/hiyo/voice/base/bean/e;

    iget v1, p2, Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;->packetLossRate:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/voice/base/bean/e;->q(I)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/g;->b:Lcom/yy/hiyo/voice/base/bean/e;

    iget v1, p2, Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;->receivedBitrate:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/voice/base/bean/e;->r(I)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/g;->b:Lcom/yy/hiyo/voice/base/bean/e;

    iget v1, p2, Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;->rendererOutputFrameRate:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/voice/base/bean/e;->s(I)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/g;->b:Lcom/yy/hiyo/voice/base/bean/e;

    iget v1, p2, Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;->rxStreamType:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/voice/base/bean/e;->t(I)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/g;->b:Lcom/yy/hiyo/voice/base/bean/e;

    iget p2, p2, Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;->totalFrozenTime:I

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/voice/base/bean/e;->u(I)V

    iget-object p2, p0, Lcom/yy/mediaservice/rtccomponent/g;->a:Lcom/yy/mediaservice/a0;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/g;->b:Lcom/yy/hiyo/voice/base/bean/e;

    invoke-interface {p2, p1, v0}, Lcom/yy/mediaservice/a0;->R0(Ljava/lang/String;Lcom/yy/hiyo/voice/base/bean/e;)V

    :cond_0
    return-void
.end method

.method public onRemoteVideoStopped(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->onRemoteVideoStopped(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/g;->a:Lcom/yy/mediaservice/a0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/mediaservice/a0;->onRemoteVideoStopped(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onRemoteVideoTransId(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/thunder/livesdk/ThunderRtcVideoTransParam;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->onRemoteVideoTransId(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/g;->a:Lcom/yy/mediaservice/a0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/mediaservice/a0;->J(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public onSendMediaExtraInfoFailedStatus(I)V
    .locals 0

    return-void
.end method

.method public onVideoSizeChanged(Ljava/lang/String;III)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->onVideoSizeChanged(Ljava/lang/String;III)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/g;->a:Lcom/yy/mediaservice/a0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/mediaservice/a0;->onVideoSizeChanged(Ljava/lang/String;III)V

    :cond_0
    return-void
.end method
