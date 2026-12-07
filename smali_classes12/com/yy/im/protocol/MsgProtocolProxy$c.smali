.class Lcom/yy/im/protocol/MsgProtocolProxy$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/cim/CIMProxy$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/protocol/MsgProtocolProxy;->sendMsg(Ljava/lang/String;JLcom/yy/hiyo/im/base/m;Lcom/yy/im/protocol/MsgProtocolProxy$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/protocol/MsgProtocolProxy$i;

.field final synthetic b:Lcom/yy/im/cim/CIMProxy$n;

.field final synthetic c:Lcom/yy/hiyo/im/base/m;

.field final synthetic d:J

.field final synthetic e:Lcom/yy/im/protocol/MsgProtocolProxy;


# direct methods
.method constructor <init>(Lcom/yy/im/protocol/MsgProtocolProxy;Lcom/yy/im/protocol/MsgProtocolProxy$i;Lcom/yy/im/cim/CIMProxy$n;Lcom/yy/hiyo/im/base/m;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/protocol/MsgProtocolProxy$c;->e:Lcom/yy/im/protocol/MsgProtocolProxy;

    iput-object p2, p0, Lcom/yy/im/protocol/MsgProtocolProxy$c;->a:Lcom/yy/im/protocol/MsgProtocolProxy$i;

    iput-object p3, p0, Lcom/yy/im/protocol/MsgProtocolProxy$c;->b:Lcom/yy/im/cim/CIMProxy$n;

    iput-object p4, p0, Lcom/yy/im/protocol/MsgProtocolProxy$c;->c:Lcom/yy/hiyo/im/base/m;

    iput-wide p5, p0, Lcom/yy/im/protocol/MsgProtocolProxy$c;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/im/cim/CIMProxy$i;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CIM\u6d88\u606f\u53d1\u9001\u5931\u8d25, error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTMessage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/protocol/MsgProtocolProxy$c;->a:Lcom/yy/im/protocol/MsgProtocolProxy$i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/yy/im/cim/CIMProxy$i;->b:I

    sget-object v1, Likxd/msg/ERet;->kRetAIIllegalImage:Likxd/msg/ERet;

    invoke-virtual {v1}, Likxd/msg/ERet;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    new-instance p1, Lcom/yy/im/protocol/a;

    invoke-direct {p1}, Lcom/yy/im/protocol/a;-><init>()V

    iget-object v0, p0, Lcom/yy/im/protocol/MsgProtocolProxy$c;->b:Lcom/yy/im/cim/CIMProxy$n;

    invoke-virtual {v0}, Lcom/yy/im/cim/CIMProxy$n;->k()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/im/protocol/a;->f(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/im/protocol/a;->g(Ljava/lang/String;)V

    sget-object v0, Likxd/msg/Uri;->kUriSendMsgRes:Likxd/msg/Uri;

    invoke-virtual {p1, v0}, Lcom/yy/im/protocol/a;->i(Likxd/msg/Uri;)V

    iget-object v0, p0, Lcom/yy/im/protocol/MsgProtocolProxy$c;->a:Lcom/yy/im/protocol/MsgProtocolProxy$i;

    invoke-interface {v0, p1}, Lcom/yy/im/protocol/MsgProtocolProxy$i;->b(Lcom/yy/im/protocol/a;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/im/protocol/MsgProtocolProxy$c;->a:Lcom/yy/im/protocol/MsgProtocolProxy$i;

    iget v1, p1, Lcom/yy/im/cim/CIMProxy$i;->b:I

    int-to-long v1, v1

    iget-object p1, p1, Lcom/yy/im/cim/CIMProxy$i;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/im/protocol/MsgProtocolProxy$i;->a(JLjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onSuccess()V
    .locals 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTMessage"

    const-string v2, "CIM\u6d88\u606f\u53d1\u9001\u6210\u529f"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/protocol/MsgProtocolProxy$c;->a:Lcom/yy/im/protocol/MsgProtocolProxy$i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/im/protocol/a;

    invoke-direct {v0}, Lcom/yy/im/protocol/a;-><init>()V

    iget-object v1, p0, Lcom/yy/im/protocol/MsgProtocolProxy$c;->b:Lcom/yy/im/cim/CIMProxy$n;

    invoke-virtual {v1}, Lcom/yy/im/cim/CIMProxy$n;->k()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/im/protocol/a;->f(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/im/protocol/a;->g(Ljava/lang/String;)V

    sget-object v1, Likxd/msg/Uri;->kUriSendMsgRes:Likxd/msg/Uri;

    invoke-virtual {v0, v1}, Lcom/yy/im/protocol/a;->i(Likxd/msg/Uri;)V

    iget-object v1, p0, Lcom/yy/im/protocol/MsgProtocolProxy$c;->b:Lcom/yy/im/cim/CIMProxy$n;

    invoke-virtual {v1}, Lcom/yy/im/cim/CIMProxy$n;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/im/protocol/a;->j(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/im/protocol/MsgProtocolProxy$c;->a:Lcom/yy/im/protocol/MsgProtocolProxy$i;

    invoke-interface {v1, v0}, Lcom/yy/im/protocol/MsgProtocolProxy$i;->b(Lcom/yy/im/protocol/a;)V

    iget-object v0, p0, Lcom/yy/im/protocol/MsgProtocolProxy$c;->c:Lcom/yy/hiyo/im/base/m;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/m;->c()J

    move-result-wide v0

    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerPlaceholdMin:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    iget-object v0, p0, Lcom/yy/im/protocol/MsgProtocolProxy$c;->e:Lcom/yy/im/protocol/MsgProtocolProxy;

    iget-wide v1, p0, Lcom/yy/im/protocol/MsgProtocolProxy$c;->d:J

    invoke-static {v0, v1, v2}, Lcom/yy/im/protocol/MsgProtocolProxy;->access$200(Lcom/yy/im/protocol/MsgProtocolProxy;J)V

    :cond_1
    return-void
.end method
