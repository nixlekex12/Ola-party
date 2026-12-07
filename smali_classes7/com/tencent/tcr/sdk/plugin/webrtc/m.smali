.class public Lcom/tencent/tcr/sdk/plugin/webrtc/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/audio/JavaAudioDeviceModule$AudioTrackStateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/tcr/sdk/plugin/webrtc/l;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/m;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWebRtcAudioTrackStart()V
    .locals 3

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/m;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->u:Lorg/twebrtc/audio/JavaAudioDeviceModule;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/m;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-boolean v2, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->s:Z

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->t:Lcom/tencent/tcr/sdk/plugin/manager/b;

    iget-object v1, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->u:Lorg/twebrtc/audio/JavaAudioDeviceModule;

    invoke-virtual {v2, v1}, Lcom/tencent/tcr/sdk/plugin/manager/b;->a(Lorg/twebrtc/audio/JavaAudioDeviceModule;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onWebRtcAudioTrackStop()V
    .locals 0

    return-void
.end method
