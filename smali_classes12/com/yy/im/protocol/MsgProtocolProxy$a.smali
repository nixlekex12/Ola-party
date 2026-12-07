.class Lcom/yy/im/protocol/MsgProtocolProxy$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/base/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/protocol/MsgProtocolProxy;->pullMsg(ILcom/yy/im/protocol/MsgProtocolProxy$h;)V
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
.field final synthetic a:Lcom/yy/im/protocol/MsgProtocolProxy$h;

.field final synthetic b:Lcom/yy/im/protocol/MsgProtocolProxy;


# direct methods
.method constructor <init>(Lcom/yy/im/protocol/MsgProtocolProxy;Lcom/yy/im/protocol/MsgProtocolProxy$h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/protocol/MsgProtocolProxy$a;->b:Lcom/yy/im/protocol/MsgProtocolProxy;

    iput-object p2, p0, Lcom/yy/im/protocol/MsgProtocolProxy$a;->a:Lcom/yy/im/protocol/MsgProtocolProxy$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/protocol/MsgProtocolProxy$a;->a:Lcom/yy/im/protocol/MsgProtocolProxy$h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/im/protocol/MsgProtocolProxy$h;->a(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Likxd/msg/IM;

    invoke-virtual {p0, p1}, Lcom/yy/im/protocol/MsgProtocolProxy$a;->c(Likxd/msg/IM;)V

    return-void
.end method

.method public c(Likxd/msg/IM;)V
    .locals 4

    if-eqz p1, :cond_3

    iget-object v0, p1, Likxd/msg/IM;->pull_msg_res:Likxd/msg/PullMsgRes;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Likxd/msg/PullMsgRes;->msgs:Ljava/util/List;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Likxd/msg/MsgItem;

    iget-object v3, p0, Lcom/yy/im/protocol/MsgProtocolProxy$a;->b:Lcom/yy/im/protocol/MsgProtocolProxy;

    invoke-static {v3, v2}, Lcom/yy/im/protocol/MsgProtocolProxy;->access$000(Lcom/yy/im/protocol/MsgProtocolProxy;Likxd/msg/MsgItem;)Lcom/yy/hiyo/im/base/o;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/im/protocol/MsgProtocolProxy$a;->a:Lcom/yy/im/protocol/MsgProtocolProxy$h;

    if-eqz v0, :cond_3

    new-instance v2, Lcom/yy/im/protocol/MsgProtocolProxy$a$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/im/protocol/MsgProtocolProxy$a$a;-><init>(Lcom/yy/im/protocol/MsgProtocolProxy$a;Likxd/msg/IM;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/im/protocol/MsgProtocolProxy$h;->b(Ljava/util/List;Lcom/yy/im/protocol/MsgProtocolProxy$h$a;)V

    :cond_3
    :goto_1
    return-void
.end method
