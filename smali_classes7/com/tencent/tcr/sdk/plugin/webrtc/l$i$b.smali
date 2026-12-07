.class public Lcom/tencent/tcr/sdk/plugin/webrtc/l$i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;->onSetFailure(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$i$b;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$i$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$i$b;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-boolean v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->s:Z

    if-eqz v1, :cond_0

    const-string v0, "PeerConnectionClient"

    const-string v1, "onSetFailure() mHasStop"

    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->e:Lcom/tencent/tcr/sdk/plugin/webrtc/l$j;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setSDP error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$i$b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/tencent/tcr/sdk/plugin/impl/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPeerConnectionError() "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x19647

    invoke-virtual {v0, v2, v1}, Lcom/tencent/tcr/sdk/plugin/impl/m;->a(ILjava/lang/String;)V

    return-void
.end method
