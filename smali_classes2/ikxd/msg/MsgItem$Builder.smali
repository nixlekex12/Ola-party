.class public final Likxd/msg/MsgItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/msg/MsgItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/msg/MsgItem;",
        "Likxd/msg/MsgItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _action_value:I

.field public action:Likxd/msg/Action;

.field public avatar:Ljava/lang/String;

.field public from_uid:J

.field public msg:Ljava/lang/String;

.field public msg_innertype:J

.field public msg_type:J

.field public push_content:Ljava/lang/String;

.field public push_payload:Ljava/lang/String;

.field public push_title:Ljava/lang/String;

.field public pushid:J

.field public send_time:J

.field public seq:Ljava/lang/String;

.field public session_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Likxd/msg/MsgItem$Builder;I)I
    .locals 0

    iput p1, p0, Likxd/msg/MsgItem$Builder;->_action_value:I

    return p1
.end method


# virtual methods
.method public action(Likxd/msg/Action;)Likxd/msg/MsgItem$Builder;
    .locals 1

    iput-object p1, p0, Likxd/msg/MsgItem$Builder;->action:Likxd/msg/Action;

    sget-object v0, Likxd/msg/Action;->UNRECOGNIZED:Likxd/msg/Action;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Likxd/msg/Action;->getValue()I

    move-result p1

    iput p1, p0, Likxd/msg/MsgItem$Builder;->_action_value:I

    :cond_0
    return-object p0
.end method

.method public avatar(Ljava/lang/String;)Likxd/msg/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Likxd/msg/MsgItem$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/msg/MsgItem$Builder;->build()Likxd/msg/MsgItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/msg/MsgItem;
    .locals 18

    move-object/from16 v0, p0

    new-instance v17, Likxd/msg/MsgItem;

    iget-object v2, v0, Likxd/msg/MsgItem$Builder;->session_id:Ljava/lang/String;

    iget-wide v3, v0, Likxd/msg/MsgItem$Builder;->from_uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, v0, Likxd/msg/MsgItem$Builder;->msg_type:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, v0, Likxd/msg/MsgItem$Builder;->msg_innertype:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, v0, Likxd/msg/MsgItem$Builder;->msg:Ljava/lang/String;

    iget-wide v7, v0, Likxd/msg/MsgItem$Builder;->send_time:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, v0, Likxd/msg/MsgItem$Builder;->seq:Ljava/lang/String;

    iget-object v9, v0, Likxd/msg/MsgItem$Builder;->action:Likxd/msg/Action;

    iget v10, v0, Likxd/msg/MsgItem$Builder;->_action_value:I

    iget-wide v11, v0, Likxd/msg/MsgItem$Builder;->pushid:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v12, v0, Likxd/msg/MsgItem$Builder;->avatar:Ljava/lang/String;

    iget-object v13, v0, Likxd/msg/MsgItem$Builder;->push_title:Ljava/lang/String;

    iget-object v14, v0, Likxd/msg/MsgItem$Builder;->push_content:Ljava/lang/String;

    iget-object v15, v0, Likxd/msg/MsgItem$Builder;->push_payload:Ljava/lang/String;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v16

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Likxd/msg/MsgItem;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Likxd/msg/Action;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v17
.end method

.method public from_uid(Ljava/lang/Long;)Likxd/msg/MsgItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/msg/MsgItem$Builder;->from_uid:J

    return-object p0
.end method

.method public msg(Ljava/lang/String;)Likxd/msg/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Likxd/msg/MsgItem$Builder;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public msg_innertype(Ljava/lang/Long;)Likxd/msg/MsgItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/msg/MsgItem$Builder;->msg_innertype:J

    return-object p0
.end method

.method public msg_type(Ljava/lang/Long;)Likxd/msg/MsgItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/msg/MsgItem$Builder;->msg_type:J

    return-object p0
.end method

.method public push_content(Ljava/lang/String;)Likxd/msg/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Likxd/msg/MsgItem$Builder;->push_content:Ljava/lang/String;

    return-object p0
.end method

.method public push_payload(Ljava/lang/String;)Likxd/msg/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Likxd/msg/MsgItem$Builder;->push_payload:Ljava/lang/String;

    return-object p0
.end method

.method public push_title(Ljava/lang/String;)Likxd/msg/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Likxd/msg/MsgItem$Builder;->push_title:Ljava/lang/String;

    return-object p0
.end method

.method public pushid(Ljava/lang/Long;)Likxd/msg/MsgItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/msg/MsgItem$Builder;->pushid:J

    return-object p0
.end method

.method public send_time(Ljava/lang/Long;)Likxd/msg/MsgItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/msg/MsgItem$Builder;->send_time:J

    return-object p0
.end method

.method public seq(Ljava/lang/String;)Likxd/msg/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Likxd/msg/MsgItem$Builder;->seq:Ljava/lang/String;

    return-object p0
.end method

.method public session_id(Ljava/lang/String;)Likxd/msg/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Likxd/msg/MsgItem$Builder;->session_id:Ljava/lang/String;

    return-object p0
.end method
