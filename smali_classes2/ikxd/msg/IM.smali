.class public final Likxd/msg/IM;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Likxd/msg/IM$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Likxd/msg/IM;",
        "Likxd/msg/IM$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/msg/IM;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Likxd/msg/IM;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Likxd/msg/Uri;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _uri_value:I

.field public final ack_msg_req:Likxd/msg/AckMsgReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.msg.AckMsgReq#ADAPTER"
        tag = 0x8
    .end annotation
.end field

.field public final ack_msg_res:Likxd/msg/AckMsgRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.msg.AckMsgRes#ADAPTER"
        tag = 0x9
    .end annotation
.end field

.field public final ban_info_req:Likxd/msg/BanInfoReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.msg.BanInfoReq#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final ban_info_res:Likxd/msg/BanInfoRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.msg.BanInfoRes#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final ban_push_notify_req:Likxd/msg/BanPushNotifyReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.msg.BanPushNotifyReq#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final ban_push_notify_res:Likxd/msg/BanPushNotifyRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.msg.BanPushNotifyRes#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final notify_pull_msg:Likxd/msg/NotifyPullMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.msg.NotifyPullMsg#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final pull_msg_req:Likxd/msg/PullMsgReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.msg.PullMsgReq#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final pull_msg_res:Likxd/msg/PullMsgRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.msg.PullMsgRes#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field public final reg_token_req:Likxd/msg/RegTokenReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.msg.RegTokenReq#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final reg_token_res:Likxd/msg/RegTokenRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.msg.RegTokenRes#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final send_msg_req:Likxd/msg/SendMsgReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.msg.SendMsgReq#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final send_msg_res:Likxd/msg/SendMsgRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.msg.SendMsgRes#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final uri:Likxd/msg/Uri;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.msg.Uri#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Likxd/msg/IM;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Likxd/msg/IM;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Likxd/msg/IM;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Likxd/msg/Uri;->kUriInvalidProtocol:Likxd/msg/Uri;

    sput-object v0, Likxd/msg/IM;->DEFAULT_URI:Likxd/msg/Uri;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Likxd/msg/Uri;ILikxd/msg/SendMsgReq;Likxd/msg/SendMsgRes;Likxd/msg/NotifyPullMsg;Likxd/msg/PullMsgReq;Likxd/msg/PullMsgRes;Likxd/msg/AckMsgReq;Likxd/msg/AckMsgRes;Likxd/msg/RegTokenReq;Likxd/msg/RegTokenRes;Likxd/msg/BanPushNotifyReq;Likxd/msg/BanPushNotifyRes;Likxd/msg/BanInfoReq;Likxd/msg/BanInfoRes;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    sget-object v17, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct/range {v0 .. v17}, Likxd/msg/IM;-><init>(Lcommon/Header;Likxd/msg/Uri;ILikxd/msg/SendMsgReq;Likxd/msg/SendMsgRes;Likxd/msg/NotifyPullMsg;Likxd/msg/PullMsgReq;Likxd/msg/PullMsgRes;Likxd/msg/AckMsgReq;Likxd/msg/AckMsgRes;Likxd/msg/RegTokenReq;Likxd/msg/RegTokenRes;Likxd/msg/BanPushNotifyReq;Likxd/msg/BanPushNotifyRes;Likxd/msg/BanInfoReq;Likxd/msg/BanInfoRes;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Likxd/msg/Uri;ILikxd/msg/SendMsgReq;Likxd/msg/SendMsgRes;Likxd/msg/NotifyPullMsg;Likxd/msg/PullMsgReq;Likxd/msg/PullMsgRes;Likxd/msg/AckMsgReq;Likxd/msg/AckMsgRes;Likxd/msg/RegTokenReq;Likxd/msg/RegTokenRes;Likxd/msg/BanPushNotifyReq;Likxd/msg/BanPushNotifyRes;Likxd/msg/BanInfoReq;Likxd/msg/BanInfoRes;Lokio/ByteString;)V
    .locals 3

    move-object v0, p0

    sget-object v1, Likxd/msg/IM;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p17

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object v1, Likxd/msg/IM;->DEFAULT_URI:Likxd/msg/Uri;

    invoke-virtual {v1}, Likxd/msg/Uri;->getValue()I

    move-object v1, p1

    iput-object v1, v0, Likxd/msg/IM;->header:Lcommon/Header;

    move-object v1, p2

    iput-object v1, v0, Likxd/msg/IM;->uri:Likxd/msg/Uri;

    move v1, p3

    iput v1, v0, Likxd/msg/IM;->_uri_value:I

    move-object v1, p4

    iput-object v1, v0, Likxd/msg/IM;->send_msg_req:Likxd/msg/SendMsgReq;

    move-object v1, p5

    iput-object v1, v0, Likxd/msg/IM;->send_msg_res:Likxd/msg/SendMsgRes;

    move-object v1, p6

    iput-object v1, v0, Likxd/msg/IM;->notify_pull_msg:Likxd/msg/NotifyPullMsg;

    move-object v1, p7

    iput-object v1, v0, Likxd/msg/IM;->pull_msg_req:Likxd/msg/PullMsgReq;

    move-object v1, p8

    iput-object v1, v0, Likxd/msg/IM;->pull_msg_res:Likxd/msg/PullMsgRes;

    move-object v1, p9

    iput-object v1, v0, Likxd/msg/IM;->ack_msg_req:Likxd/msg/AckMsgReq;

    move-object v1, p10

    iput-object v1, v0, Likxd/msg/IM;->ack_msg_res:Likxd/msg/AckMsgRes;

    move-object v1, p11

    iput-object v1, v0, Likxd/msg/IM;->reg_token_req:Likxd/msg/RegTokenReq;

    move-object v1, p12

    iput-object v1, v0, Likxd/msg/IM;->reg_token_res:Likxd/msg/RegTokenRes;

    move-object/from16 v1, p13

    iput-object v1, v0, Likxd/msg/IM;->ban_push_notify_req:Likxd/msg/BanPushNotifyReq;

    move-object/from16 v1, p14

    iput-object v1, v0, Likxd/msg/IM;->ban_push_notify_res:Likxd/msg/BanPushNotifyRes;

    move-object/from16 v1, p15

    iput-object v1, v0, Likxd/msg/IM;->ban_info_req:Likxd/msg/BanInfoReq;

    move-object/from16 v1, p16

    iput-object v1, v0, Likxd/msg/IM;->ban_info_res:Likxd/msg/BanInfoRes;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Likxd/msg/IM;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Likxd/msg/IM;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Likxd/msg/IM;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/msg/IM;->header:Lcommon/Header;

    iget-object v3, p1, Likxd/msg/IM;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/msg/IM;->uri:Likxd/msg/Uri;

    iget-object v3, p1, Likxd/msg/IM;->uri:Likxd/msg/Uri;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Likxd/msg/IM;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Likxd/msg/IM;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/msg/IM;->send_msg_req:Likxd/msg/SendMsgReq;

    iget-object v3, p1, Likxd/msg/IM;->send_msg_req:Likxd/msg/SendMsgReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/msg/IM;->send_msg_res:Likxd/msg/SendMsgRes;

    iget-object v3, p1, Likxd/msg/IM;->send_msg_res:Likxd/msg/SendMsgRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/msg/IM;->notify_pull_msg:Likxd/msg/NotifyPullMsg;

    iget-object v3, p1, Likxd/msg/IM;->notify_pull_msg:Likxd/msg/NotifyPullMsg;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/msg/IM;->pull_msg_req:Likxd/msg/PullMsgReq;

    iget-object v3, p1, Likxd/msg/IM;->pull_msg_req:Likxd/msg/PullMsgReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/msg/IM;->pull_msg_res:Likxd/msg/PullMsgRes;

    iget-object v3, p1, Likxd/msg/IM;->pull_msg_res:Likxd/msg/PullMsgRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/msg/IM;->ack_msg_req:Likxd/msg/AckMsgReq;

    iget-object v3, p1, Likxd/msg/IM;->ack_msg_req:Likxd/msg/AckMsgReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/msg/IM;->ack_msg_res:Likxd/msg/AckMsgRes;

    iget-object v3, p1, Likxd/msg/IM;->ack_msg_res:Likxd/msg/AckMsgRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/msg/IM;->reg_token_req:Likxd/msg/RegTokenReq;

    iget-object v3, p1, Likxd/msg/IM;->reg_token_req:Likxd/msg/RegTokenReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/msg/IM;->reg_token_res:Likxd/msg/RegTokenRes;

    iget-object v3, p1, Likxd/msg/IM;->reg_token_res:Likxd/msg/RegTokenRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/msg/IM;->ban_push_notify_req:Likxd/msg/BanPushNotifyReq;

    iget-object v3, p1, Likxd/msg/IM;->ban_push_notify_req:Likxd/msg/BanPushNotifyReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/msg/IM;->ban_push_notify_res:Likxd/msg/BanPushNotifyRes;

    iget-object v3, p1, Likxd/msg/IM;->ban_push_notify_res:Likxd/msg/BanPushNotifyRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/msg/IM;->ban_info_req:Likxd/msg/BanInfoReq;

    iget-object v3, p1, Likxd/msg/IM;->ban_info_req:Likxd/msg/BanInfoReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/msg/IM;->ban_info_res:Likxd/msg/BanInfoRes;

    iget-object p1, p1, Likxd/msg/IM;->ban_info_res:Likxd/msg/BanInfoRes;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getUriValue()I
    .locals 1

    iget v0, p0, Likxd/msg/IM;->_uri_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/msg/IM;->header:Lcommon/Header;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Header;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/msg/IM;->uri:Likxd/msg/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Likxd/msg/IM;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/msg/IM;->send_msg_req:Likxd/msg/SendMsgReq;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Likxd/msg/SendMsgReq;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/msg/IM;->send_msg_res:Likxd/msg/SendMsgRes;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Likxd/msg/SendMsgRes;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/msg/IM;->notify_pull_msg:Likxd/msg/NotifyPullMsg;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Likxd/msg/NotifyPullMsg;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/msg/IM;->pull_msg_req:Likxd/msg/PullMsgReq;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Likxd/msg/PullMsgReq;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/msg/IM;->pull_msg_res:Likxd/msg/PullMsgRes;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Likxd/msg/PullMsgRes;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/msg/IM;->ack_msg_req:Likxd/msg/AckMsgReq;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Likxd/msg/AckMsgReq;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/msg/IM;->ack_msg_res:Likxd/msg/AckMsgRes;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Likxd/msg/AckMsgRes;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/msg/IM;->reg_token_req:Likxd/msg/RegTokenReq;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Likxd/msg/RegTokenReq;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/msg/IM;->reg_token_res:Likxd/msg/RegTokenRes;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Likxd/msg/RegTokenRes;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/msg/IM;->ban_push_notify_req:Likxd/msg/BanPushNotifyReq;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Likxd/msg/BanPushNotifyReq;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/msg/IM;->ban_push_notify_res:Likxd/msg/BanPushNotifyRes;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Likxd/msg/BanPushNotifyRes;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/msg/IM;->ban_info_req:Likxd/msg/BanInfoReq;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Likxd/msg/BanInfoReq;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/msg/IM;->ban_info_res:Likxd/msg/BanInfoRes;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Likxd/msg/BanInfoRes;->hashCode()I

    move-result v2

    :cond_e
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_f
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Likxd/msg/IM;->newBuilder()Likxd/msg/IM$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Likxd/msg/IM$Builder;
    .locals 2

    new-instance v0, Likxd/msg/IM$Builder;

    invoke-direct {v0}, Likxd/msg/IM$Builder;-><init>()V

    iget-object v1, p0, Likxd/msg/IM;->header:Lcommon/Header;

    iput-object v1, v0, Likxd/msg/IM$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Likxd/msg/IM;->uri:Likxd/msg/Uri;

    iput-object v1, v0, Likxd/msg/IM$Builder;->uri:Likxd/msg/Uri;

    iget v1, p0, Likxd/msg/IM;->_uri_value:I

    invoke-static {v0, v1}, Likxd/msg/IM$Builder;->access$002(Likxd/msg/IM$Builder;I)I

    iget-object v1, p0, Likxd/msg/IM;->send_msg_req:Likxd/msg/SendMsgReq;

    iput-object v1, v0, Likxd/msg/IM$Builder;->send_msg_req:Likxd/msg/SendMsgReq;

    iget-object v1, p0, Likxd/msg/IM;->send_msg_res:Likxd/msg/SendMsgRes;

    iput-object v1, v0, Likxd/msg/IM$Builder;->send_msg_res:Likxd/msg/SendMsgRes;

    iget-object v1, p0, Likxd/msg/IM;->notify_pull_msg:Likxd/msg/NotifyPullMsg;

    iput-object v1, v0, Likxd/msg/IM$Builder;->notify_pull_msg:Likxd/msg/NotifyPullMsg;

    iget-object v1, p0, Likxd/msg/IM;->pull_msg_req:Likxd/msg/PullMsgReq;

    iput-object v1, v0, Likxd/msg/IM$Builder;->pull_msg_req:Likxd/msg/PullMsgReq;

    iget-object v1, p0, Likxd/msg/IM;->pull_msg_res:Likxd/msg/PullMsgRes;

    iput-object v1, v0, Likxd/msg/IM$Builder;->pull_msg_res:Likxd/msg/PullMsgRes;

    iget-object v1, p0, Likxd/msg/IM;->ack_msg_req:Likxd/msg/AckMsgReq;

    iput-object v1, v0, Likxd/msg/IM$Builder;->ack_msg_req:Likxd/msg/AckMsgReq;

    iget-object v1, p0, Likxd/msg/IM;->ack_msg_res:Likxd/msg/AckMsgRes;

    iput-object v1, v0, Likxd/msg/IM$Builder;->ack_msg_res:Likxd/msg/AckMsgRes;

    iget-object v1, p0, Likxd/msg/IM;->reg_token_req:Likxd/msg/RegTokenReq;

    iput-object v1, v0, Likxd/msg/IM$Builder;->reg_token_req:Likxd/msg/RegTokenReq;

    iget-object v1, p0, Likxd/msg/IM;->reg_token_res:Likxd/msg/RegTokenRes;

    iput-object v1, v0, Likxd/msg/IM$Builder;->reg_token_res:Likxd/msg/RegTokenRes;

    iget-object v1, p0, Likxd/msg/IM;->ban_push_notify_req:Likxd/msg/BanPushNotifyReq;

    iput-object v1, v0, Likxd/msg/IM$Builder;->ban_push_notify_req:Likxd/msg/BanPushNotifyReq;

    iget-object v1, p0, Likxd/msg/IM;->ban_push_notify_res:Likxd/msg/BanPushNotifyRes;

    iput-object v1, v0, Likxd/msg/IM$Builder;->ban_push_notify_res:Likxd/msg/BanPushNotifyRes;

    iget-object v1, p0, Likxd/msg/IM;->ban_info_req:Likxd/msg/BanInfoReq;

    iput-object v1, v0, Likxd/msg/IM$Builder;->ban_info_req:Likxd/msg/BanInfoReq;

    iget-object v1, p0, Likxd/msg/IM;->ban_info_res:Likxd/msg/BanInfoRes;

    iput-object v1, v0, Likxd/msg/IM$Builder;->ban_info_res:Likxd/msg/BanInfoRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
