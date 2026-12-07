.class public final Lcom/yy/im/chatim/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Likxd/msg/IM;Lcom/yy/hiyo/im/base/m;Lcom/yy/hiyo/im/base/d;)V
    .locals 9
    .param p1    # Likxd/msg/IM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/base/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/im/base/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Likxd/msg/IM;",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/hiyo/im/base/d<",
            "Lcom/yy/im/protocol/a;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/service/g0;

    const-string v1, "messageBytes"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "msgParm"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-string v2, "getService(\n            \u2026nfo(AccountUtil.getUid())"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/base/m;->l()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v2, "getService(\n            \u2026etUserInfo(msgParm.toUid)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/f;->d(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Likxd/msg/MsgTag;->kMsgTagToMT:Likxd/msg/MsgTag;

    invoke-virtual {v2}, Likxd/msg/MsgTag;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/im/base/m;->p(Ljava/util/List;)V

    :cond_0
    iget-object v4, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/im/base/m;->o()Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    iget-object v1, p1, Likxd/msg/IM;->send_msg_req:Likxd/msg/SendMsgReq;

    iget-object v1, v1, Likxd/msg/SendMsgReq;->session_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/m$b;->z(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/m$b;->p(J)Lcom/yy/hiyo/im/base/m$b;

    iget-object v1, p1, Likxd/msg/IM;->send_msg_req:Likxd/msg/SendMsgReq;

    iget-object v1, v1, Likxd/msg/SendMsgReq;->msg_innertype:Ljava/lang/Long;

    const-string v2, "messageBytes.send_msg_req.msg_innertype"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/m$b;->q(J)Lcom/yy/hiyo/im/base/m$b;

    iget-object v1, p1, Likxd/msg/IM;->send_msg_req:Likxd/msg/SendMsgReq;

    iget-object v1, v1, Likxd/msg/SendMsgReq;->msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/m$b;->r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    iget-object v1, p1, Likxd/msg/IM;->send_msg_req:Likxd/msg/SendMsgReq;

    iget-object v1, v1, Likxd/msg/SendMsgReq;->msg_type:Ljava/lang/Long;

    const-string v2, "messageBytes.send_msg_req.msg_type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/m$b;->s(J)Lcom/yy/hiyo/im/base/m$b;

    iget-object v1, p1, Likxd/msg/IM;->send_msg_req:Likxd/msg/SendMsgReq;

    iget-object v1, v1, Likxd/msg/SendMsgReq;->nopush:Ljava/lang/Boolean;

    const-string v2, "messageBytes.send_msg_req.nopush"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/m$b;->t(Z)Lcom/yy/hiyo/im/base/m$b;

    iget-object v1, p1, Likxd/msg/IM;->send_msg_req:Likxd/msg/SendMsgReq;

    iget-object v1, v1, Likxd/msg/SendMsgReq;->push_content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/m$b;->u(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    iget-object v1, p1, Likxd/msg/IM;->send_msg_req:Likxd/msg/SendMsgReq;

    iget-object v1, v1, Likxd/msg/SendMsgReq;->push_payload:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/m$b;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    iget-object p1, p1, Likxd/msg/IM;->send_msg_req:Likxd/msg/SendMsgReq;

    iget-object p1, p1, Likxd/msg/SendMsgReq;->push_title:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/base/m$b;->w(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/base/m;->l()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/m$b;->A(J)Lcom/yy/hiyo/im/base/m$b;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/base/m;->k()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/base/m$b;->y(Ljava/util/List;)Lcom/yy/hiyo/im/base/m$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/m$b;->o()Lcom/yy/hiyo/im/base/m;

    move-result-object v7

    sget-object v3, Lcom/yy/im/protocol/MsgProtocolProxy;->INSTANCE:Lcom/yy/im/protocol/MsgProtocolProxy;

    invoke-virtual {v7}, Lcom/yy/hiyo/im/base/m;->l()J

    move-result-wide v5

    new-instance v8, Lcom/yy/im/chatim/e$a;

    invoke-direct {v8, p3}, Lcom/yy/im/chatim/e$a;-><init>(Lcom/yy/hiyo/im/base/d;)V

    invoke-virtual/range {v3 .. v8}, Lcom/yy/im/protocol/MsgProtocolProxy;->sendMsg(Ljava/lang/String;JLcom/yy/hiyo/im/base/m;Lcom/yy/im/protocol/MsgProtocolProxy$i;)V

    return-void
.end method
