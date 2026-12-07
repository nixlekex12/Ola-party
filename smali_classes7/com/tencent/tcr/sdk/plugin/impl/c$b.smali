.class public Lcom/tencent/tcr/sdk/plugin/impl/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/DataChannel$Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/plugin/impl/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final synthetic b:Lcom/tencent/tcr/sdk/plugin/impl/c;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/impl/c;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/tencent/tcr/sdk/plugin/impl/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/c$b;->b:Lcom/tencent/tcr/sdk/plugin/impl/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/c$b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onBufferedAmountChange(J)V
    .locals 0

    return-void
.end method

.method public onMessage(Lorg/twebrtc/DataChannel$Buffer;)V
    .locals 12

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/utils/f;->a:Ljava/nio/charset/Charset;

    iget-object p1, p1, Lorg/twebrtc/DataChannel$Buffer;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/c$b;->a:Ljava/lang/String;

    const-string v1, "ack"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/c$b;->a:Ljava/lang/String;

    const-string v1, "cg_publisher"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/c$b;->b:Lcom/tencent/tcr/sdk/plugin/impl/c;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/impl/c;->g:Lcom/tencent/tcr/sdk/plugin/impl/c$d;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/c$b;->a:Ljava/lang/String;

    check-cast v0, Lcom/tencent/tcr/sdk/plugin/impl/m$f;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/tcr/sdk/plugin/impl/m$f;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    :goto_0
    const-class v0, Lcom/tencent/tcr/sdk/plugin/bean/AckResponse;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/tencent/tcr/sdk/plugin/utils/b;->a(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tcr/sdk/plugin/bean/AckResponse;

    const-string v2, "DataChannelMgr"

    const-string v3, " msg="

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onMessage() not handle. AckResponse fromJson fail. label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/c$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v4, p0, Lcom/tencent/tcr/sdk/plugin/impl/c$b;->b:Lcom/tencent/tcr/sdk/plugin/impl/c;

    iget-wide v5, v0, Lcom/tencent/tcr/sdk/plugin/bean/AckResponse;->seq:J

    iget-object v7, v0, Lcom/tencent/tcr/sdk/plugin/bean/AckResponse;->data:Lcom/google/gson/m;

    if-nez v7, :cond_3

    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v4, v4, Lcom/tencent/tcr/sdk/plugin/impl/c;->b:Lcom/tencent/tcr/sdk/plugin/impl/c$g;

    iget-object v4, v4, Lcom/tencent/tcr/sdk/plugin/impl/c$g;->a:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/tcr/sdk/plugin/impl/c$f;

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    iget-object v6, v4, Lcom/tencent/tcr/sdk/plugin/impl/c$f;->d:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v6, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    if-nez v4, :cond_5

    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    sget v5, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->h:I

    sget-object v5, Lcom/tencent/tcr/sdk/plugin/webrtc/t$a;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/t;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, v4, Lcom/tencent/tcr/sdk/plugin/impl/c$f;->a:J

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x2

    div-long/2addr v8, v10

    iget-object v5, v5, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->b:Lcom/tencent/tcr/sdk/plugin/constant/b;

    iput-wide v8, v5, Lcom/tencent/tcr/sdk/plugin/constant/b;->g:J

    iget-object v5, v4, Lcom/tencent/tcr/sdk/plugin/impl/c$f;->c:Lcom/tencent/tcr/sdk/plugin/impl/c$e;

    if-eqz v5, :cond_6

    iget-object v4, v4, Lcom/tencent/tcr/sdk/plugin/impl/c$f;->b:Ljava/lang/Object;

    invoke-interface {v5, v4, v7}, Lcom/tencent/tcr/sdk/plugin/impl/c$e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_2
    if-eqz v1, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onMessage() handle. processSendCallback. label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/c$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/bean/AckResponse;->data:Lcom/google/gson/m;

    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onMessage() not handle. ackResponse.data=null. label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/c$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/c$b;->b:Lcom/tencent/tcr/sdk/plugin/impl/c;

    iget-object p1, p1, Lcom/tencent/tcr/sdk/plugin/impl/c;->g:Lcom/tencent/tcr/sdk/plugin/impl/c$d;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/c$b;->a:Ljava/lang/String;

    check-cast p1, Lcom/tencent/tcr/sdk/plugin/impl/m$f;

    invoke-virtual {p1, v1, v0}, Lcom/tencent/tcr/sdk/plugin/impl/m$f;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public onStateChange()V
    .locals 6

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/c$b;->b:Lcom/tencent/tcr/sdk/plugin/impl/c;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/impl/c;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/c$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->a(Ljava/lang/String;)Lorg/twebrtc/DataChannel$State;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStateChange() mLabel="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/tcr/sdk/plugin/impl/c$b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " state="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DataChannelMgr"

    invoke-static {v2, v1}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/c$b;->b:Lcom/tencent/tcr/sdk/plugin/impl/c;

    iget-object v2, p0, Lcom/tencent/tcr/sdk/plugin/impl/c$b;->a:Ljava/lang/String;

    sget-object v3, Lorg/twebrtc/DataChannel$State;->OPEN:Lorg/twebrtc/DataChannel$State;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, v1, Lcom/tencent/tcr/sdk/plugin/impl/c;->d:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/tencent/tcr/sdk/plugin/impl/c;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v4, 0x0

    :cond_2
    iget-boolean v0, v1, Lcom/tencent/tcr/sdk/plugin/impl/c;->e:Z

    if-eq v4, v0, :cond_3

    iput-boolean v4, v1, Lcom/tencent/tcr/sdk/plugin/impl/c;->e:Z

    iget-object v0, v1, Lcom/tencent/tcr/sdk/plugin/impl/c;->g:Lcom/tencent/tcr/sdk/plugin/impl/c$d;

    check-cast v0, Lcom/tencent/tcr/sdk/plugin/impl/m$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDataChannelStateChange() isOpen="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TcrSessionImpl"

    invoke-static {v2, v1}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/impl/m$f;->a:Lcom/tencent/tcr/sdk/plugin/impl/m;

    invoke-static {v1, v4}, Lcom/tencent/tcr/sdk/plugin/impl/m;->a(Lcom/tencent/tcr/sdk/plugin/impl/m;Z)Z

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/impl/m$f;->a:Lcom/tencent/tcr/sdk/plugin/impl/m;

    invoke-virtual {v0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->e()V

    :cond_3
    return-void
.end method
