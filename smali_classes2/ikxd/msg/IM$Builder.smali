.class public final Likxd/msg/IM$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/msg/IM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/msg/IM;",
        "Likxd/msg/IM$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public ack_msg_req:Likxd/msg/AckMsgReq;

.field public ack_msg_res:Likxd/msg/AckMsgRes;

.field public ban_info_req:Likxd/msg/BanInfoReq;

.field public ban_info_res:Likxd/msg/BanInfoRes;

.field public ban_push_notify_req:Likxd/msg/BanPushNotifyReq;

.field public ban_push_notify_res:Likxd/msg/BanPushNotifyRes;

.field public header:Lcommon/Header;

.field public notify_pull_msg:Likxd/msg/NotifyPullMsg;

.field public pull_msg_req:Likxd/msg/PullMsgReq;

.field public pull_msg_res:Likxd/msg/PullMsgRes;

.field public reg_token_req:Likxd/msg/RegTokenReq;

.field public reg_token_res:Likxd/msg/RegTokenRes;

.field public send_msg_req:Likxd/msg/SendMsgReq;

.field public send_msg_res:Likxd/msg/SendMsgRes;

.field public uri:Likxd/msg/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Likxd/msg/IM$Builder;I)I
    .locals 0

    iput p1, p0, Likxd/msg/IM$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public ack_msg_req(Likxd/msg/AckMsgReq;)Likxd/msg/IM$Builder;
    .locals 0

    iput-object p1, p0, Likxd/msg/IM$Builder;->ack_msg_req:Likxd/msg/AckMsgReq;

    return-object p0
.end method

.method public ack_msg_res(Likxd/msg/AckMsgRes;)Likxd/msg/IM$Builder;
    .locals 0

    iput-object p1, p0, Likxd/msg/IM$Builder;->ack_msg_res:Likxd/msg/AckMsgRes;

    return-object p0
.end method

.method public ban_info_req(Likxd/msg/BanInfoReq;)Likxd/msg/IM$Builder;
    .locals 0

    iput-object p1, p0, Likxd/msg/IM$Builder;->ban_info_req:Likxd/msg/BanInfoReq;

    return-object p0
.end method

.method public ban_info_res(Likxd/msg/BanInfoRes;)Likxd/msg/IM$Builder;
    .locals 0

    iput-object p1, p0, Likxd/msg/IM$Builder;->ban_info_res:Likxd/msg/BanInfoRes;

    return-object p0
.end method

.method public ban_push_notify_req(Likxd/msg/BanPushNotifyReq;)Likxd/msg/IM$Builder;
    .locals 0

    iput-object p1, p0, Likxd/msg/IM$Builder;->ban_push_notify_req:Likxd/msg/BanPushNotifyReq;

    return-object p0
.end method

.method public ban_push_notify_res(Likxd/msg/BanPushNotifyRes;)Likxd/msg/IM$Builder;
    .locals 0

    iput-object p1, p0, Likxd/msg/IM$Builder;->ban_push_notify_res:Likxd/msg/BanPushNotifyRes;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/msg/IM$Builder;->build()Likxd/msg/IM;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/msg/IM;
    .locals 21

    move-object/from16 v0, p0

    new-instance v19, Likxd/msg/IM;

    move-object/from16 v1, v19

    iget-object v2, v0, Likxd/msg/IM$Builder;->header:Lcommon/Header;

    iget-object v3, v0, Likxd/msg/IM$Builder;->uri:Likxd/msg/Uri;

    iget v4, v0, Likxd/msg/IM$Builder;->_uri_value:I

    iget-object v5, v0, Likxd/msg/IM$Builder;->send_msg_req:Likxd/msg/SendMsgReq;

    iget-object v6, v0, Likxd/msg/IM$Builder;->send_msg_res:Likxd/msg/SendMsgRes;

    iget-object v7, v0, Likxd/msg/IM$Builder;->notify_pull_msg:Likxd/msg/NotifyPullMsg;

    iget-object v8, v0, Likxd/msg/IM$Builder;->pull_msg_req:Likxd/msg/PullMsgReq;

    iget-object v9, v0, Likxd/msg/IM$Builder;->pull_msg_res:Likxd/msg/PullMsgRes;

    iget-object v10, v0, Likxd/msg/IM$Builder;->ack_msg_req:Likxd/msg/AckMsgReq;

    iget-object v11, v0, Likxd/msg/IM$Builder;->ack_msg_res:Likxd/msg/AckMsgRes;

    iget-object v12, v0, Likxd/msg/IM$Builder;->reg_token_req:Likxd/msg/RegTokenReq;

    iget-object v13, v0, Likxd/msg/IM$Builder;->reg_token_res:Likxd/msg/RegTokenRes;

    iget-object v14, v0, Likxd/msg/IM$Builder;->ban_push_notify_req:Likxd/msg/BanPushNotifyReq;

    iget-object v15, v0, Likxd/msg/IM$Builder;->ban_push_notify_res:Likxd/msg/BanPushNotifyRes;

    move-object/from16 v20, v1

    iget-object v1, v0, Likxd/msg/IM$Builder;->ban_info_req:Likxd/msg/BanInfoReq;

    move-object/from16 v16, v1

    iget-object v1, v0, Likxd/msg/IM$Builder;->ban_info_res:Likxd/msg/BanInfoRes;

    move-object/from16 v17, v1

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v18

    move-object/from16 v1, v20

    invoke-direct/range {v1 .. v18}, Likxd/msg/IM;-><init>(Lcommon/Header;Likxd/msg/Uri;ILikxd/msg/SendMsgReq;Likxd/msg/SendMsgRes;Likxd/msg/NotifyPullMsg;Likxd/msg/PullMsgReq;Likxd/msg/PullMsgRes;Likxd/msg/AckMsgReq;Likxd/msg/AckMsgRes;Likxd/msg/RegTokenReq;Likxd/msg/RegTokenRes;Likxd/msg/BanPushNotifyReq;Likxd/msg/BanPushNotifyRes;Likxd/msg/BanInfoReq;Likxd/msg/BanInfoRes;Lokio/ByteString;)V

    return-object v19
.end method

.method public header(Lcommon/Header;)Likxd/msg/IM$Builder;
    .locals 0

    iput-object p1, p0, Likxd/msg/IM$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public notify_pull_msg(Likxd/msg/NotifyPullMsg;)Likxd/msg/IM$Builder;
    .locals 0

    iput-object p1, p0, Likxd/msg/IM$Builder;->notify_pull_msg:Likxd/msg/NotifyPullMsg;

    return-object p0
.end method

.method public pull_msg_req(Likxd/msg/PullMsgReq;)Likxd/msg/IM$Builder;
    .locals 0

    iput-object p1, p0, Likxd/msg/IM$Builder;->pull_msg_req:Likxd/msg/PullMsgReq;

    return-object p0
.end method

.method public pull_msg_res(Likxd/msg/PullMsgRes;)Likxd/msg/IM$Builder;
    .locals 0

    iput-object p1, p0, Likxd/msg/IM$Builder;->pull_msg_res:Likxd/msg/PullMsgRes;

    return-object p0
.end method

.method public reg_token_req(Likxd/msg/RegTokenReq;)Likxd/msg/IM$Builder;
    .locals 0

    iput-object p1, p0, Likxd/msg/IM$Builder;->reg_token_req:Likxd/msg/RegTokenReq;

    return-object p0
.end method

.method public reg_token_res(Likxd/msg/RegTokenRes;)Likxd/msg/IM$Builder;
    .locals 0

    iput-object p1, p0, Likxd/msg/IM$Builder;->reg_token_res:Likxd/msg/RegTokenRes;

    return-object p0
.end method

.method public send_msg_req(Likxd/msg/SendMsgReq;)Likxd/msg/IM$Builder;
    .locals 0

    iput-object p1, p0, Likxd/msg/IM$Builder;->send_msg_req:Likxd/msg/SendMsgReq;

    return-object p0
.end method

.method public send_msg_res(Likxd/msg/SendMsgRes;)Likxd/msg/IM$Builder;
    .locals 0

    iput-object p1, p0, Likxd/msg/IM$Builder;->send_msg_res:Likxd/msg/SendMsgRes;

    return-object p0
.end method

.method public uri(Likxd/msg/Uri;)Likxd/msg/IM$Builder;
    .locals 1

    iput-object p1, p0, Likxd/msg/IM$Builder;->uri:Likxd/msg/Uri;

    sget-object v0, Likxd/msg/Uri;->UNRECOGNIZED:Likxd/msg/Uri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Likxd/msg/Uri;->getValue()I

    move-result p1

    iput p1, p0, Likxd/msg/IM$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
