.class public Lcom/tencent/tcr/sdk/plugin/impl/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/volley/i$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/volley/i$b<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;

.field public final synthetic b:Lcom/tencent/tcr/sdk/plugin/impl/m;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/impl/m;Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/n;->b:Lcom/tencent/tcr/sdk/plugin/impl/m;

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/n;->a:Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/n;->b:Lcom/tencent/tcr/sdk/plugin/impl/m;

    const-string v1, "requestReconnectJetson() onResponse()"

    invoke-virtual {v0, v1}, Lcom/tencent/tcr/sdk/plugin/impl/m;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "TcrSessionImpl"

    if-nez p1, :cond_1

    const-string p1, "requestReconnectJetson() onResponse() response=null"

    invoke-static {v0, p1}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/n;->b:Lcom/tencent/tcr/sdk/plugin/impl/m;

    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/tcr/sdk/plugin/impl/m;->b(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestReconnectJetson() onResponse() response="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v1, Lcom/tencent/tcr/sdk/plugin/bean/ReconnectRespJetson;

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, Lcom/tencent/tcr/sdk/plugin/utils/b;->a(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tcr/sdk/plugin/bean/ReconnectRespJetson;

    if-nez p1, :cond_2

    const-string p1, "requestReconnectJetson() onResponse() ReconnectRespJetson fromJson fail."

    invoke-static {v0, p1}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/n;->b:Lcom/tencent/tcr/sdk/plugin/impl/m;

    const-string v0, "requestReconnectJetson() onResponse() resp=null"

    invoke-virtual {p1, v0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget v1, p1, Lcom/tencent/tcr/sdk/plugin/bean/ReconnectRespJetson;->errCode:I

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestReconnectJetson() onResponse() resp.errCode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/tencent/tcr/sdk/plugin/bean/ReconnectRespJetson;->errCode:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/n;->b:Lcom/tencent/tcr/sdk/plugin/impl/m;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/tencent/tcr/sdk/plugin/bean/ReconnectRespJetson;->errCode:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/n;->a:Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;

    iget-object p1, p1, Lcom/tencent/tcr/sdk/plugin/bean/ReconnectRespJetson;->remoteSdp:Lcom/tencent/tcr/sdk/plugin/bean/RemoteSdp;

    iget-object p1, p1, Lcom/tencent/tcr/sdk/plugin/bean/RemoteSdp;->sdp:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->sdp:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "jetson reconnect set remote answer:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/n;->a:Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->sdp:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/tcr/sdk/plugin/utils/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TcrSessionImpl[SDP]"

    invoke-static {v0, p1}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/manager/g$e;->a:Lcom/tencent/tcr/sdk/plugin/manager/g;

    invoke-virtual {v0, p1}, Lcom/tencent/tcr/sdk/plugin/manager/g;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/n;->b:Lcom/tencent/tcr/sdk/plugin/impl/m;

    iget-object p1, p1, Lcom/tencent/tcr/sdk/plugin/impl/m;->h:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    new-instance v0, Lorg/twebrtc/SessionDescription;

    sget-object v1, Lorg/twebrtc/SessionDescription$Type;->ANSWER:Lorg/twebrtc/SessionDescription$Type;

    iget-object v2, p0, Lcom/tencent/tcr/sdk/plugin/impl/n;->a:Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;

    iget-object v2, v2, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->sdp:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lorg/twebrtc/SessionDescription;-><init>(Lorg/twebrtc/SessionDescription$Type;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->a(Lorg/twebrtc/SessionDescription;)V

    :goto_1
    return-void
.end method
