.class public final Likxd/msg/SendMsgReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/msg/SendMsgReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/msg/SendMsgReq;",
        "Likxd/msg/SendMsgReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public msg:Ljava/lang/String;

.field public msg_innertype:J

.field public msg_type:J

.field public nopush:Z

.field public push_content:Ljava/lang/String;

.field public push_payload:Ljava/lang/String;

.field public push_title:Ljava/lang/String;

.field public seq:Ljava/lang/String;

.field public session_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/msg/SendMsgReq$Builder;->build()Likxd/msg/SendMsgReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/msg/SendMsgReq;
    .locals 12

    new-instance v11, Likxd/msg/SendMsgReq;

    iget-object v1, p0, Likxd/msg/SendMsgReq$Builder;->seq:Ljava/lang/String;

    iget-object v2, p0, Likxd/msg/SendMsgReq$Builder;->session_id:Ljava/lang/String;

    iget-wide v3, p0, Likxd/msg/SendMsgReq$Builder;->msg_type:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Likxd/msg/SendMsgReq$Builder;->msg_innertype:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Likxd/msg/SendMsgReq$Builder;->msg:Ljava/lang/String;

    iget-object v6, p0, Likxd/msg/SendMsgReq$Builder;->push_title:Ljava/lang/String;

    iget-object v7, p0, Likxd/msg/SendMsgReq$Builder;->push_content:Ljava/lang/String;

    iget-object v8, p0, Likxd/msg/SendMsgReq$Builder;->push_payload:Ljava/lang/String;

    iget-boolean v0, p0, Likxd/msg/SendMsgReq$Builder;->nopush:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Likxd/msg/SendMsgReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v11
.end method

.method public msg(Ljava/lang/String;)Likxd/msg/SendMsgReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/msg/SendMsgReq$Builder;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public msg_innertype(Ljava/lang/Long;)Likxd/msg/SendMsgReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/msg/SendMsgReq$Builder;->msg_innertype:J

    return-object p0
.end method

.method public msg_type(Ljava/lang/Long;)Likxd/msg/SendMsgReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/msg/SendMsgReq$Builder;->msg_type:J

    return-object p0
.end method

.method public nopush(Ljava/lang/Boolean;)Likxd/msg/SendMsgReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/msg/SendMsgReq$Builder;->nopush:Z

    return-object p0
.end method

.method public push_content(Ljava/lang/String;)Likxd/msg/SendMsgReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/msg/SendMsgReq$Builder;->push_content:Ljava/lang/String;

    return-object p0
.end method

.method public push_payload(Ljava/lang/String;)Likxd/msg/SendMsgReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/msg/SendMsgReq$Builder;->push_payload:Ljava/lang/String;

    return-object p0
.end method

.method public push_title(Ljava/lang/String;)Likxd/msg/SendMsgReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/msg/SendMsgReq$Builder;->push_title:Ljava/lang/String;

    return-object p0
.end method

.method public seq(Ljava/lang/String;)Likxd/msg/SendMsgReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/msg/SendMsgReq$Builder;->seq:Ljava/lang/String;

    return-object p0
.end method

.method public session_id(Ljava/lang/String;)Likxd/msg/SendMsgReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/msg/SendMsgReq$Builder;->session_id:Ljava/lang/String;

    return-object p0
.end method
