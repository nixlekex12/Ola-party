.class public Lcom/tencent/tcr/sdk/plugin/webrtc/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tcr/sdk/plugin/webrtc/q;->onFirstPacketReceived(Lorg/twebrtc/MediaStreamTrack$MediaType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/twebrtc/MediaStreamTrack$MediaType;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/webrtc/q;Lorg/twebrtc/MediaStreamTrack$MediaType;)V
    .locals 0

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/q$a;->a:Lorg/twebrtc/MediaStreamTrack$MediaType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTrackInner() onFirstPacketReceived() mediaType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/q$a;->a:Lorg/twebrtc/MediaStreamTrack$MediaType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PeerConnectionClient"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/q$a;->a:Lorg/twebrtc/MediaStreamTrack$MediaType;

    sget-object v1, Lorg/twebrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_AUDIO:Lorg/twebrtc/MediaStreamTrack$MediaType;

    const/4 v2, 0x1

    const-string v3, "TimeCost"

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/impl/q$a;->a:Lcom/tencent/tcr/sdk/plugin/impl/q;

    iget-boolean v1, v0, Lcom/tencent/tcr/sdk/plugin/impl/q;->c:Z

    if-eqz v1, :cond_0

    const-string v0, "onFirstAudioPacketReceived() mFirstAudioPacketReceived=true"

    invoke-static {v3, v0}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, Lcom/tencent/tcr/sdk/plugin/impl/q;->a:J

    sub-long/2addr v4, v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "First Audio Packet Received: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->h:I

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/webrtc/t$a;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/t;

    iget-object v1, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->b:Lcom/tencent/tcr/sdk/plugin/constant/b;

    iput-wide v4, v1, Lcom/tencent/tcr/sdk/plugin/constant/b;->b:J

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/manager/g$e;->a:Lcom/tencent/tcr/sdk/plugin/manager/g;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "1st_audio_pkt_received"

    invoke-virtual {v1, v5, v4}, Lcom/tencent/tcr/sdk/plugin/manager/g;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    iput-boolean v2, v0, Lcom/tencent/tcr/sdk/plugin/impl/q;->c:Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/q$a;->a:Lorg/twebrtc/MediaStreamTrack$MediaType;

    sget-object v1, Lorg/twebrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_VIDEO:Lorg/twebrtc/MediaStreamTrack$MediaType;

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/impl/q$a;->a:Lcom/tencent/tcr/sdk/plugin/impl/q;

    iget-boolean v1, v0, Lcom/tencent/tcr/sdk/plugin/impl/q;->d:Z

    if-eqz v1, :cond_2

    const-string v0, "onFirstVideoPacketReceived() mFirstVideoPacketReceived=true"

    invoke-static {v3, v0}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, Lcom/tencent/tcr/sdk/plugin/impl/q;->a:J

    sub-long/2addr v4, v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "First Video Packet Received: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->h:I

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/webrtc/t$a;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/t;

    iget-object v1, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->b:Lcom/tencent/tcr/sdk/plugin/constant/b;

    iput-wide v4, v1, Lcom/tencent/tcr/sdk/plugin/constant/b;->c:J

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/manager/g$e;->a:Lcom/tencent/tcr/sdk/plugin/manager/g;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "1st_video_pkt_received"

    invoke-virtual {v1, v4, v3}, Lcom/tencent/tcr/sdk/plugin/manager/g;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    iput-boolean v2, v0, Lcom/tencent/tcr/sdk/plugin/impl/q;->d:Z

    :cond_3
    :goto_1
    return-void
.end method
