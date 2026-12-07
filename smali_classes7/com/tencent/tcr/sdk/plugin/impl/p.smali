.class public Lcom/tencent/tcr/sdk/plugin/impl/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/volley/i$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/volley/i$b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/tcr/sdk/plugin/impl/m;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/impl/m;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/p;->a:Lcom/tencent/tcr/sdk/plugin/impl/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/p;->a:Lcom/tencent/tcr/sdk/plugin/impl/m;

    const-string v1, "requestReconnect() onResponse()"

    invoke-virtual {v0, v1}, Lcom/tencent/tcr/sdk/plugin/impl/m;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "TcrSessionImpl"

    if-eqz v0, :cond_1

    const-string p1, "requestReconnect() onResponse() response is empty."

    invoke-static {v1, p1}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/p;->a:Lcom/tencent/tcr/sdk/plugin/impl/m;

    const-string v0, "requestReconnect() response empty."

    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->b(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestReconnect() onResponse() response="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/tencent/tcr/sdk/plugin/manager/g$e;->a:Lcom/tencent/tcr/sdk/plugin/manager/g;

    invoke-virtual {v2, v0}, Lcom/tencent/tcr/sdk/plugin/manager/g;->a(Ljava/lang/String;)V

    const-class v0, Lcom/tencent/tcr/sdk/plugin/bean/ReconnectResp;

    const/4 v3, 0x1

    invoke-static {p1, v0, v3}, Lcom/tencent/tcr/sdk/plugin/utils/b;->a(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tcr/sdk/plugin/bean/ReconnectResp;

    if-nez p1, :cond_2

    const-string p1, "requestReconnect() onResponse() ReconnectResp fromJson fail."

    invoke-static {v1, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/p;->a:Lcom/tencent/tcr/sdk/plugin/impl/m;

    const-string v0, "requestReconnect() resp=null."

    goto :goto_0

    :cond_2
    iget v0, p1, Lcom/tencent/tcr/sdk/plugin/bean/ReconnectResp;->code:I

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestReconnect() onResponse() resp.code="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/tencent/tcr/sdk/plugin/bean/ReconnectResp;->code:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/p;->a:Lcom/tencent/tcr/sdk/plugin/impl/m;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestReconnect() resp.code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/tencent/tcr/sdk/plugin/bean/ReconnectResp;->code:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/tcr/sdk/plugin/impl/m;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lcom/tencent/tcr/sdk/plugin/bean/ReconnectResp;->serverSession:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->parse(Ljava/lang/String;)Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "requestReconnect() onResponse() serverSession parse fail"

    invoke-static {v1, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/p;->a:Lcom/tencent/tcr/sdk/plugin/impl/m;

    const-string v0, "requestReconnect() serverSessionObj=null"

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reconnect set remote answer:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->sdp:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/tcr/sdk/plugin/utils/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/tencent/tcr/sdk/plugin/manager/g;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/p;->a:Lcom/tencent/tcr/sdk/plugin/impl/m;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->h:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    new-instance v1, Lorg/twebrtc/SessionDescription;

    sget-object v2, Lorg/twebrtc/SessionDescription$Type;->ANSWER:Lorg/twebrtc/SessionDescription$Type;

    iget-object p1, p1, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->sdp:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Lorg/twebrtc/SessionDescription;-><init>(Lorg/twebrtc/SessionDescription$Type;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->a(Lorg/twebrtc/SessionDescription;)V

    :goto_1
    return-void
.end method
