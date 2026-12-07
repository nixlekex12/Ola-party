.class public Lcom/tencent/tcr/sdk/plugin/webrtc/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;,
        Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;,
        Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;,
        Lcom/tencent/tcr/sdk/plugin/webrtc/l$j;
    }
.end annotation


# static fields
.field public static final v:Ljava/util/concurrent/Executor;


# instance fields
.field public a:Lorg/twebrtc/PeerConnectionFactory;

.field public b:Lorg/twebrtc/PeerConnection;

.field public final c:Lcom/tencent/tcr/sdk/plugin/webrtc/r;

.field public d:Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;

.field public e:Lcom/tencent/tcr/sdk/plugin/webrtc/l$j;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/twebrtc/DataChannel;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lorg/twebrtc/RtpTransceiver;

.field public h:Lorg/twebrtc/VideoCapturer;

.field public i:Lorg/twebrtc/VideoSource;

.field public j:Lorg/twebrtc/SurfaceTextureHelper;

.field public final k:Lorg/twebrtc/EglBase;

.field public l:Lcom/tencent/tcr/sdk/plugin/bean/VideoProfile;

.field public m:Lorg/twebrtc/RtpTransceiver;

.field public n:Lorg/twebrtc/AudioSource;

.field public o:Lorg/twebrtc/VideoTrack;

.field public p:Lorg/twebrtc/VideoSink;

.field public final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/twebrtc/AudioTrack;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lorg/twebrtc/SessionDescription;

.field public s:Z

.field public t:Lcom/tencent/tcr/sdk/plugin/manager/b;

.field public volatile u:Lorg/twebrtc/audio/JavaAudioDeviceModule;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "\u200bcom.tencent.tcr.sdk.plugin.webrtc.l"

    const-string v1, "com.tencent.tcr.sdk.plugin.webrtc.l#<clinit>"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->v:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;Lcom/tencent/tcr/sdk/plugin/webrtc/l$b;)V

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/r;

    new-instance v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;

    invoke-direct {v0, p0, v1}, Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;Lcom/tencent/tcr/sdk/plugin/webrtc/l$b;)V

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->d:Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->f:Ljava/util/Map;

    sget-object v0, Lorg/twebrtc/EglBase;->CONFIG_RGBA:[I

    invoke-static {v1, v0}, Lorg/twebrtc/g;->d(Lorg/twebrtc/EglBase$Context;[I)Lorg/twebrtc/EglBase;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->k:Lorg/twebrtc/EglBase;

    new-instance v0, Lcom/tencent/tcr/sdk/plugin/bean/VideoProfile;

    const/16 v2, 0x280

    const/16 v3, 0x1e0

    const/16 v4, 0x1e

    const/16 v5, 0x200

    const/16 v6, 0x400

    const/4 v7, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/tencent/tcr/sdk/plugin/bean/VideoProfile;-><init>(IIIIIZ)V

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->l:Lcom/tencent/tcr/sdk/plugin/bean/VideoProfile;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->q:Ljava/util/Map;

    invoke-static {p1}, Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;->a(Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;)Lcom/tencent/tcr/sdk/plugin/webrtc/l$j;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->e:Lcom/tencent/tcr/sdk/plugin/webrtc/l$j;

    new-instance v0, Lcom/tencent/tcr/sdk/plugin/manager/b;

    invoke-direct {v0}, Lcom/tencent/tcr/sdk/plugin/manager/b;-><init>()V

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->t:Lcom/tencent/tcr/sdk/plugin/manager/b;

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->v:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l$b;

    invoke-direct {v1, p0, p1}, Lcom/tencent/tcr/sdk/plugin/webrtc/l$b;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lorg/twebrtc/CameraEnumerator;Z)Lorg/twebrtc/VideoCapturer;
    .locals 6
    .param p0    # Lorg/twebrtc/CameraEnumerator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-interface {p0}, Lorg/twebrtc/CameraEnumerator;->getDeviceNames()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    array-length v3, v0

    if-eqz p1, :cond_1

    :goto_0
    if-ge v1, v3, :cond_3

    aget-object v4, v0, v1

    invoke-interface {p0, v4}, Lorg/twebrtc/CameraEnumerator;->isFrontFacing(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {p0, v4, v2}, Lorg/twebrtc/CameraEnumerator;->createCapturer(Ljava/lang/String;Lorg/twebrtc/CameraVideoCapturer$CameraEventsHandler;)Lorg/twebrtc/CameraVideoCapturer;

    move-result-object v4

    if-eqz v4, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v1, v3, :cond_3

    aget-object v4, v0, v1

    invoke-interface {p0, v4}, Lorg/twebrtc/CameraEnumerator;->isFrontFacing(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {p0, v4, v2}, Lorg/twebrtc/CameraEnumerator;->createCapturer(Ljava/lang/String;Lorg/twebrtc/CameraVideoCapturer$CameraEventsHandler;)Lorg/twebrtc/CameraVideoCapturer;

    move-result-object v4

    if-eqz v4, :cond_2

    return-object v4

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Desire camera not found, front:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PeerConnectionClient"

    invoke-static {p1, p0}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lorg/twebrtc/DataChannel$State;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/twebrtc/DataChannel;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getDataChannelState() label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " channel null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PeerConnectionClient"

    invoke-static {v0, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0}, Lorg/twebrtc/DataChannel;->state()Lorg/twebrtc/DataChannel$State;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->v:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l$e;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/tcr/sdk/plugin/webrtc/l$e;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "send() label="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " buffer empty"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PeerConnectionClient"

    invoke-static {p2, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lorg/twebrtc/DataChannel$Observer;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/twebrtc/DataChannel$Observer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->v:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l$d;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/tcr/sdk/plugin/webrtc/l$d;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;Ljava/lang/String;Lorg/twebrtc/DataChannel$Observer;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lorg/twebrtc/SessionDescription;)V
    .locals 2
    .param p1    # Lorg/twebrtc/SessionDescription;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->v:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l$c;

    invoke-direct {v1, p0, p1}, Lcom/tencent/tcr/sdk/plugin/webrtc/l$c;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;Lorg/twebrtc/SessionDescription;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lorg/twebrtc/VideoSink;)V
    .locals 2
    .param p1    # Lorg/twebrtc/VideoSink;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->v:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l$f;

    invoke-direct {v1, p0, p1}, Lcom/tencent/tcr/sdk/plugin/webrtc/l$f;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;Lorg/twebrtc/VideoSink;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
