.class public Lcom/tencent/tcr/sdk/plugin/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/tcr/sdk/plugin/impl/c$e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/tcr/sdk/plugin/impl/c$e<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/tcr/sdk/plugin/impl/b;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/impl/b;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/a;->a:Lcom/tencent/tcr/sdk/plugin/impl/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "connect CustomDataChannel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/a;->a:Lcom/tencent/tcr/sdk/plugin/impl/b;

    iget v1, v1, Lcom/tencent/tcr/sdk/plugin/impl/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " timeout!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomDataChannelImpl"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/a;->a:Lcom/tencent/tcr/sdk/plugin/impl/b;

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/impl/b;->c:Lcom/tencent/tcr/sdk/api/CustomDataChannel$Observer;

    iget v0, v0, Lcom/tencent/tcr/sdk/plugin/impl/b;->a:I

    const v2, 0x18e71

    const-string v3, "create CustomDataChannel timeout."

    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/tcr/sdk/api/CustomDataChannel$Observer;->onError(IILjava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    const-class p1, Lcom/tencent/tcr/sdk/plugin/bean/ConnectResponse;

    const/4 v0, 0x1

    invoke-static {p2, p1, v0}, Lcom/tencent/tcr/sdk/plugin/utils/b;->a(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tcr/sdk/plugin/bean/ConnectResponse;

    const p2, 0x18e71

    const-string v0, "CustomDataChannelImpl"

    if-nez p1, :cond_0

    const-string p1, "requestWebRTCToCloudAppConnection() onResponse() fromJson fail."

    invoke-static {v0, p1}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/a;->a:Lcom/tencent/tcr/sdk/plugin/impl/b;

    iget-object v0, p1, Lcom/tencent/tcr/sdk/plugin/impl/b;->c:Lcom/tencent/tcr/sdk/api/CustomDataChannel$Observer;

    iget p1, p1, Lcom/tencent/tcr/sdk/plugin/impl/b;->a:I

    const-string v1, "parse rsp fail"

    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/tcr/sdk/api/CustomDataChannel$Observer;->onError(IILjava/lang/String;)V

    return-void

    :cond_0
    iget v1, p1, Lcom/tencent/tcr/sdk/plugin/bean/ConnectResponse;->code:I

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestWebRTCToCloudAppConnection() onResponse() resp.code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/tencent/tcr/sdk/plugin/bean/ConnectResponse;->code:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/a;->a:Lcom/tencent/tcr/sdk/plugin/impl/b;

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/impl/b;->c:Lcom/tencent/tcr/sdk/api/CustomDataChannel$Observer;

    iget v0, v0, Lcom/tencent/tcr/sdk/plugin/impl/b;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rsp.code="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/tencent/tcr/sdk/plugin/bean/ConnectResponse;->code:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p2, p1}, Lcom/tencent/tcr/sdk/api/CustomDataChannel$Observer;->onError(IILjava/lang/String;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "requestWebRTCToCloudAppConnection() onResponse() success. mPort="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/a;->a:Lcom/tencent/tcr/sdk/plugin/impl/b;

    iget p2, p2, Lcom/tencent/tcr/sdk/plugin/impl/b;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/a;->a:Lcom/tencent/tcr/sdk/plugin/impl/b;

    iget-object p2, p1, Lcom/tencent/tcr/sdk/plugin/impl/b;->c:Lcom/tencent/tcr/sdk/api/CustomDataChannel$Observer;

    iget p1, p1, Lcom/tencent/tcr/sdk/plugin/impl/b;->a:I

    invoke-interface {p2, p1}, Lcom/tencent/tcr/sdk/api/CustomDataChannel$Observer;->onConnected(I)V

    return-void
.end method
