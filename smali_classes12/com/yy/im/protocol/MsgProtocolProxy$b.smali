.class Lcom/yy/im/protocol/MsgProtocolProxy$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/base/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/protocol/MsgProtocolProxy;->sendMsg(Ljava/lang/String;JLcom/yy/hiyo/im/base/m;Lcom/yy/im/protocol/MsgProtocolProxy$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/im/base/d<",
        "Likxd/msg/IM;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/protocol/MsgProtocolProxy$i;

.field final synthetic b:Lcom/yy/hiyo/im/base/m;

.field final synthetic c:J

.field final synthetic d:Lcom/yy/im/protocol/MsgProtocolProxy;


# direct methods
.method constructor <init>(Lcom/yy/im/protocol/MsgProtocolProxy;Lcom/yy/im/protocol/MsgProtocolProxy$i;Lcom/yy/hiyo/im/base/m;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/protocol/MsgProtocolProxy$b;->d:Lcom/yy/im/protocol/MsgProtocolProxy;

    iput-object p2, p0, Lcom/yy/im/protocol/MsgProtocolProxy$b;->a:Lcom/yy/im/protocol/MsgProtocolProxy$i;

    iput-object p3, p0, Lcom/yy/im/protocol/MsgProtocolProxy$b;->b:Lcom/yy/hiyo/im/base/m;

    iput-wide p4, p0, Lcom/yy/im/protocol/MsgProtocolProxy$b;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/protocol/MsgProtocolProxy$b;->a:Lcom/yy/im/protocol/MsgProtocolProxy$i;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/im/protocol/MsgProtocolProxy$i;->a(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Likxd/msg/IM;

    invoke-virtual {p0, p1}, Lcom/yy/im/protocol/MsgProtocolProxy$b;->c(Likxd/msg/IM;)V

    return-void
.end method

.method public c(Likxd/msg/IM;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p1, Likxd/msg/IM;->send_msg_res:Likxd/msg/SendMsgRes;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/im/protocol/MsgProtocolProxy$b;->a:Lcom/yy/im/protocol/MsgProtocolProxy$i;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/im/protocol/a;

    invoke-direct {v0}, Lcom/yy/im/protocol/a;-><init>()V

    iget-object v1, p1, Likxd/msg/IM;->send_msg_res:Likxd/msg/SendMsgRes;

    iget-object v1, v1, Likxd/msg/SendMsgRes;->send_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/im/protocol/a;->f(J)V

    iget-object v1, p1, Likxd/msg/IM;->send_msg_res:Likxd/msg/SendMsgRes;

    iget-object v1, v1, Likxd/msg/SendMsgRes;->seq:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/im/protocol/a;->g(Ljava/lang/String;)V

    iget-object v1, p1, Likxd/msg/IM;->uri:Likxd/msg/Uri;

    invoke-virtual {v0, v1}, Lcom/yy/im/protocol/a;->i(Likxd/msg/Uri;)V

    iget-object p1, p1, Likxd/msg/IM;->send_msg_res:Likxd/msg/SendMsgRes;

    iget-object p1, p1, Likxd/msg/SendMsgRes;->server_seq:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/im/protocol/a;->h(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/protocol/MsgProtocolProxy$b;->a:Lcom/yy/im/protocol/MsgProtocolProxy$i;

    invoke-interface {p1, v0}, Lcom/yy/im/protocol/MsgProtocolProxy$i;->b(Lcom/yy/im/protocol/a;)V

    iget-object p1, p0, Lcom/yy/im/protocol/MsgProtocolProxy$b;->b:Lcom/yy/hiyo/im/base/m;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->c()J

    move-result-wide v0

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerPlaceholdMin:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    iget-object p1, p0, Lcom/yy/im/protocol/MsgProtocolProxy$b;->d:Lcom/yy/im/protocol/MsgProtocolProxy;

    iget-wide v0, p0, Lcom/yy/im/protocol/MsgProtocolProxy$b;->c:J

    invoke-static {p1, v0, v1}, Lcom/yy/im/protocol/MsgProtocolProxy;->access$200(Lcom/yy/im/protocol/MsgProtocolProxy;J)V

    :cond_1
    :goto_0
    return-void
.end method
