.class public final enum Lcom/yy/im/MsgProtocolHelper;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/im/MsgProtocolHelper;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/im/MsgProtocolHelper;

.field public static final enum Instance:Lcom/yy/im/MsgProtocolHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/im/MsgProtocolHelper;

    const-string v1, "Instance"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/im/MsgProtocolHelper;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/im/MsgProtocolHelper;->Instance:Lcom/yy/im/MsgProtocolHelper;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/im/MsgProtocolHelper;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/im/MsgProtocolHelper;->$VALUES:[Lcom/yy/im/MsgProtocolHelper;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/im/MsgProtocolHelper;
    .locals 1

    const-class v0, Lcom/yy/im/MsgProtocolHelper;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/im/MsgProtocolHelper;

    return-object p0
.end method

.method public static values()[Lcom/yy/im/MsgProtocolHelper;
    .locals 1

    sget-object v0, Lcom/yy/im/MsgProtocolHelper;->$VALUES:[Lcom/yy/im/MsgProtocolHelper;

    invoke-virtual {v0}, [Lcom/yy/im/MsgProtocolHelper;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/im/MsgProtocolHelper;

    return-object v0
.end method


# virtual methods
.method public initAckMsgReq(Ljava/util/List;Lcommon/Header;)Likxd/msg/IM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcommon/Header;",
            ")",
            "Likxd/msg/IM;"
        }
    .end annotation

    new-instance v0, Likxd/msg/AckMsgReq$Builder;

    invoke-direct {v0}, Likxd/msg/AckMsgReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Likxd/msg/AckMsgReq$Builder;->seqs(Ljava/util/List;)Likxd/msg/AckMsgReq$Builder;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Likxd/msg/AckMsgReq$Builder;->front(Ljava/lang/Boolean;)Likxd/msg/AckMsgReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/msg/AckMsgReq$Builder;->build()Likxd/msg/AckMsgReq;

    move-result-object p1

    new-instance v0, Likxd/msg/IM$Builder;

    invoke-direct {v0}, Likxd/msg/IM$Builder;-><init>()V

    invoke-virtual {v0, p2}, Likxd/msg/IM$Builder;->header(Lcommon/Header;)Likxd/msg/IM$Builder;

    move-result-object p2

    sget-object v0, Likxd/msg/Uri;->kUriAckMsgReq:Likxd/msg/Uri;

    invoke-virtual {p2, v0}, Likxd/msg/IM$Builder;->uri(Likxd/msg/Uri;)Likxd/msg/IM$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Likxd/msg/IM$Builder;->ack_msg_req(Likxd/msg/AckMsgReq;)Likxd/msg/IM$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/msg/IM$Builder;->build()Likxd/msg/IM;

    move-result-object p1

    return-object p1
.end method

.method public initMsgReq(Lcom/yy/hiyo/im/base/m;)Likxd/msg/IM;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/im/MsgProtocolHelper;->initMsgReq(Lcom/yy/hiyo/im/base/m;J)Likxd/msg/IM;

    move-result-object p1

    return-object p1
.end method

.method public initMsgReq(Lcom/yy/hiyo/im/base/m;J)Likxd/msg/IM;
    .locals 6

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    const-string v1, "ikxd_msg_d"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v0

    new-instance v1, Likxd/msg/SendMsgReq$Builder;

    invoke-direct {v1}, Likxd/msg/SendMsgReq$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Likxd/msg/SendMsgReq$Builder;->msg_type(Ljava/lang/Long;)Likxd/msg/SendMsgReq$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Likxd/msg/SendMsgReq$Builder;->msg_innertype(Ljava/lang/Long;)Likxd/msg/SendMsgReq$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->b()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->l()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->j()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Likxd/msg/SendMsgReq$Builder;->session_id(Ljava/lang/String;)Likxd/msg/SendMsgReq$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Likxd/msg/SendMsgReq$Builder;->msg(Ljava/lang/String;)Likxd/msg/SendMsgReq$Builder;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Likxd/msg/SendMsgReq$Builder;->seq(Ljava/lang/String;)Likxd/msg/SendMsgReq$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Likxd/msg/SendMsgReq$Builder;->push_title(Ljava/lang/String;)Likxd/msg/SendMsgReq$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->n()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Likxd/msg/SendMsgReq$Builder;->nopush(Ljava/lang/Boolean;)Likxd/msg/SendMsgReq$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Likxd/msg/SendMsgReq$Builder;->push_content(Ljava/lang/String;)Likxd/msg/SendMsgReq$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Likxd/msg/SendMsgReq$Builder;->push_payload(Ljava/lang/String;)Likxd/msg/SendMsgReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Likxd/msg/SendMsgReq$Builder;->build()Likxd/msg/SendMsgReq;

    move-result-object v1

    new-instance v2, Likxd/msg/IM$Builder;

    invoke-direct {v2}, Likxd/msg/IM$Builder;-><init>()V

    invoke-virtual {v2, v0}, Likxd/msg/IM$Builder;->header(Lcommon/Header;)Likxd/msg/IM$Builder;

    move-result-object v0

    sget-object v2, Likxd/msg/Uri;->kUriSendMsgReq:Likxd/msg/Uri;

    invoke-virtual {v0, v2}, Likxd/msg/IM$Builder;->uri(Likxd/msg/Uri;)Likxd/msg/IM$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Likxd/msg/IM$Builder;->send_msg_req(Likxd/msg/SendMsgReq;)Likxd/msg/IM$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/msg/IM$Builder;->build()Likxd/msg/IM;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->d()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v1, p1

    const-string p1, "FTMessage"

    const-string p2, "sendMessage:%s ts:%s"

    invoke-static {p1, p2, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public initPullMsgReq(J)Likxd/msg/IM;
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/im/base/q;->c()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_0
    new-instance v1, Likxd/msg/PullMsgReq$Builder;

    invoke-direct {v1}, Likxd/msg/PullMsgReq$Builder;-><init>()V

    invoke-virtual {v1, v0}, Likxd/msg/PullMsgReq$Builder;->tags(Ljava/util/List;)Likxd/msg/PullMsgReq$Builder;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Likxd/msg/PullMsgReq$Builder;->pull_type(Ljava/lang/Long;)Likxd/msg/PullMsgReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/msg/PullMsgReq$Builder;->build()Likxd/msg/PullMsgReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    const-string v0, "ikxd_msg_d"

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object p2

    new-instance v0, Likxd/msg/IM$Builder;

    invoke-direct {v0}, Likxd/msg/IM$Builder;-><init>()V

    invoke-virtual {v0, p2}, Likxd/msg/IM$Builder;->header(Lcommon/Header;)Likxd/msg/IM$Builder;

    move-result-object p2

    sget-object v0, Likxd/msg/Uri;->kUriPullMsgReq:Likxd/msg/Uri;

    invoke-virtual {p2, v0}, Likxd/msg/IM$Builder;->uri(Likxd/msg/Uri;)Likxd/msg/IM$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Likxd/msg/IM$Builder;->pull_msg_req(Likxd/msg/PullMsgReq;)Likxd/msg/IM$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/msg/IM$Builder;->build()Likxd/msg/IM;

    move-result-object p1

    return-object p1
.end method

.method public sendRequest(Likxd/msg/IM;Lcom/yy/hiyo/im/base/d;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Likxd/msg/IM;",
            "Lcom/yy/hiyo/im/base/d<",
            "Likxd/msg/IM;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/im/MsgProtocolHelper$a;

    invoke-direct {v1, p0, p2, p3}, Lcom/yy/im/MsgProtocolHelper$a;-><init>(Lcom/yy/im/MsgProtocolHelper;Lcom/yy/hiyo/im/base/d;Z)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
