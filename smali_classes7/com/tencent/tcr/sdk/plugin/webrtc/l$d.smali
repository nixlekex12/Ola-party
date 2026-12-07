.class public Lcom/tencent/tcr/sdk/plugin/webrtc/l$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tcr/sdk/plugin/webrtc/l;->a(Ljava/lang/String;Lorg/twebrtc/DataChannel$Observer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lorg/twebrtc/DataChannel$Observer;

.field public final synthetic c:Lcom/tencent/tcr/sdk/plugin/webrtc/l;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;Ljava/lang/String;Lorg/twebrtc/DataChannel$Observer;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$d;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$d;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$d;->b:Lorg/twebrtc/DataChannel$Observer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$d;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$d;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$d;->b:Lorg/twebrtc/DataChannel$Observer;

    iget-boolean v3, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->s:Z

    const-string v4, "PeerConnectionClient"

    if-eqz v3, :cond_0

    const-string v0, "createDataChannelInner() mHasStop"

    :goto_0
    invoke-static {v4, v0}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v3, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->f:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "createDataChannelInner() label="

    if-eqz v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " already exists."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->b:Lorg/twebrtc/PeerConnection;

    new-instance v4, Lorg/twebrtc/DataChannel$Init;

    invoke-direct {v4}, Lorg/twebrtc/DataChannel$Init;-><init>()V

    invoke-virtual {v3, v1, v4}, Lorg/twebrtc/PeerConnection;->createDataChannel(Ljava/lang/String;Lorg/twebrtc/DataChannel$Init;)Lorg/twebrtc/DataChannel;

    move-result-object v3

    invoke-virtual {v3, v2}, Lorg/twebrtc/DataChannel;->registerObserver(Lorg/twebrtc/DataChannel$Observer;)V

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->f:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lorg/twebrtc/DataChannel;->state()Lorg/twebrtc/DataChannel$State;

    move-result-object v0

    sget-object v1, Lorg/twebrtc/DataChannel$State;->OPEN:Lorg/twebrtc/DataChannel$State;

    if-ne v0, v1, :cond_2

    invoke-interface {v2}, Lorg/twebrtc/DataChannel$Observer;->onStateChange()V

    :cond_2
    :goto_1
    return-void
.end method
