.class public Lcom/tencent/tcr/sdk/plugin/webrtc/l$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tcr/sdk/plugin/webrtc/l;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/nio/ByteBuffer;

.field public final synthetic c:Lcom/tencent/tcr/sdk/plugin/webrtc/l;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$e;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$e;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$e;->b:Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$e;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-boolean v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->s:Z

    const-string v2, "PeerConnectionClient"

    if-eqz v1, :cond_0

    const-string v0, "send() mHasStop"

    invoke-static {v2, v0}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->f:Ljava/util/Map;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$e;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/twebrtc/DataChannel;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "send() label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " channel null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Lorg/twebrtc/DataChannel$Buffer;

    iget-object v2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$e;->b:Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lorg/twebrtc/DataChannel$Buffer;-><init>(Ljava/nio/ByteBuffer;Z)V

    invoke-virtual {v0, v1}, Lorg/twebrtc/DataChannel;->send(Lorg/twebrtc/DataChannel$Buffer;)Z

    return-void
.end method
