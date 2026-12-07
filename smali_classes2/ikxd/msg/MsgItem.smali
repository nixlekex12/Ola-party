.class public final Likxd/msg/MsgItem;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Likxd/msg/MsgItem$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Likxd/msg/MsgItem;",
        "Likxd/msg/MsgItem$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/msg/MsgItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Likxd/msg/MsgItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ACTION:Likxd/msg/Action;

.field public static final DEFAULT_AVATAR:Ljava/lang/String; = ""

.field public static final DEFAULT_FROM_UID:Ljava/lang/Long;

.field public static final DEFAULT_MSG:Ljava/lang/String; = ""

.field public static final DEFAULT_MSG_INNERTYPE:Ljava/lang/Long;

.field public static final DEFAULT_MSG_TYPE:Ljava/lang/Long;

.field public static final DEFAULT_PUSHID:Ljava/lang/Long;

.field public static final DEFAULT_PUSH_CONTENT:Ljava/lang/String; = ""

.field public static final DEFAULT_PUSH_PAYLOAD:Ljava/lang/String; = ""

.field public static final DEFAULT_PUSH_TITLE:Ljava/lang/String; = ""

.field public static final DEFAULT_SEND_TIME:Ljava/lang/Long;

.field public static final DEFAULT_SEQ:Ljava/lang/String; = ""

.field public static final DEFAULT_SESSION_ID:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _action_value:I

.field public final action:Likxd/msg/Action;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.msg.Action#ADAPTER"
        tag = 0x8
    .end annotation
.end field

.field public final avatar:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final from_uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final msg:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final msg_innertype:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final msg_type:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final push_content:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field public final push_payload:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field public final push_title:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final pushid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x9
    .end annotation
.end field

.field public final send_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6
    .end annotation
.end field

.field public final seq:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final session_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Likxd/msg/MsgItem;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Likxd/msg/MsgItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Likxd/msg/MsgItem;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Likxd/msg/MsgItem;->DEFAULT_FROM_UID:Ljava/lang/Long;

    sput-object v0, Likxd/msg/MsgItem;->DEFAULT_MSG_TYPE:Ljava/lang/Long;

    sput-object v0, Likxd/msg/MsgItem;->DEFAULT_MSG_INNERTYPE:Ljava/lang/Long;

    sput-object v0, Likxd/msg/MsgItem;->DEFAULT_SEND_TIME:Ljava/lang/Long;

    sget-object v1, Likxd/msg/Action;->kAction_UNKNOWN:Likxd/msg/Action;

    sput-object v1, Likxd/msg/MsgItem;->DEFAULT_ACTION:Likxd/msg/Action;

    sput-object v0, Likxd/msg/MsgItem;->DEFAULT_PUSHID:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Likxd/msg/Action;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    sget-object v15, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v15}, Likxd/msg/MsgItem;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Likxd/msg/Action;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Likxd/msg/Action;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V
    .locals 3

    move-object v0, p0

    sget-object v1, Likxd/msg/MsgItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p15

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object v1, Likxd/msg/MsgItem;->DEFAULT_ACTION:Likxd/msg/Action;

    invoke-virtual {v1}, Likxd/msg/Action;->getValue()I

    move-object v1, p1

    iput-object v1, v0, Likxd/msg/MsgItem;->session_id:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Likxd/msg/MsgItem;->from_uid:Ljava/lang/Long;

    move-object v1, p3

    iput-object v1, v0, Likxd/msg/MsgItem;->msg_type:Ljava/lang/Long;

    move-object v1, p4

    iput-object v1, v0, Likxd/msg/MsgItem;->msg_innertype:Ljava/lang/Long;

    move-object v1, p5

    iput-object v1, v0, Likxd/msg/MsgItem;->msg:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Likxd/msg/MsgItem;->send_time:Ljava/lang/Long;

    move-object v1, p7

    iput-object v1, v0, Likxd/msg/MsgItem;->seq:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Likxd/msg/MsgItem;->action:Likxd/msg/Action;

    move v1, p9

    iput v1, v0, Likxd/msg/MsgItem;->_action_value:I

    move-object v1, p10

    iput-object v1, v0, Likxd/msg/MsgItem;->pushid:Ljava/lang/Long;

    move-object v1, p11

    iput-object v1, v0, Likxd/msg/MsgItem;->avatar:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, Likxd/msg/MsgItem;->push_title:Ljava/lang/String;

    move-object/from16 v1, p13

    iput-object v1, v0, Likxd/msg/MsgItem;->push_content:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Likxd/msg/MsgItem;->push_payload:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Likxd/msg/MsgItem;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Likxd/msg/MsgItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Likxd/msg/MsgItem;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/msg/MsgItem;->session_id:Ljava/lang/String;

    iget-object v3, p1, Likxd/msg/MsgItem;->session_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/msg/MsgItem;->from_uid:Ljava/lang/Long;

    iget-object v3, p1, Likxd/msg/MsgItem;->from_uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/msg/MsgItem;->msg_type:Ljava/lang/Long;

    iget-object v3, p1, Likxd/msg/MsgItem;->msg_type:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/msg/MsgItem;->msg_innertype:Ljava/lang/Long;

    iget-object v3, p1, Likxd/msg/MsgItem;->msg_innertype:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/msg/MsgItem;->msg:Ljava/lang/String;

    iget-object v3, p1, Likxd/msg/MsgItem;->msg:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/msg/MsgItem;->send_time:Ljava/lang/Long;

    iget-object v3, p1, Likxd/msg/MsgItem;->send_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/msg/MsgItem;->seq:Ljava/lang/String;

    iget-object v3, p1, Likxd/msg/MsgItem;->seq:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/msg/MsgItem;->action:Likxd/msg/Action;

    iget-object v3, p1, Likxd/msg/MsgItem;->action:Likxd/msg/Action;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Likxd/msg/MsgItem;->_action_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Likxd/msg/MsgItem;->_action_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/msg/MsgItem;->pushid:Ljava/lang/Long;

    iget-object v3, p1, Likxd/msg/MsgItem;->pushid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/msg/MsgItem;->avatar:Ljava/lang/String;

    iget-object v3, p1, Likxd/msg/MsgItem;->avatar:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/msg/MsgItem;->push_title:Ljava/lang/String;

    iget-object v3, p1, Likxd/msg/MsgItem;->push_title:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/msg/MsgItem;->push_content:Ljava/lang/String;

    iget-object v3, p1, Likxd/msg/MsgItem;->push_content:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/msg/MsgItem;->push_payload:Ljava/lang/String;

    iget-object p1, p1, Likxd/msg/MsgItem;->push_payload:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getActionValue()I
    .locals 1

    iget v0, p0, Likxd/msg/MsgItem;->_action_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/msg/MsgItem;->session_id:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/msg/MsgItem;->from_uid:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/msg/MsgItem;->msg_type:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/msg/MsgItem;->msg_innertype:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/msg/MsgItem;->msg:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/msg/MsgItem;->send_time:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/msg/MsgItem;->seq:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/msg/MsgItem;->action:Likxd/msg/Action;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Likxd/msg/MsgItem;->_action_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/msg/MsgItem;->pushid:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/msg/MsgItem;->avatar:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/msg/MsgItem;->push_title:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/msg/MsgItem;->push_content:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/msg/MsgItem;->push_payload:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_c
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_d
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Likxd/msg/MsgItem;->newBuilder()Likxd/msg/MsgItem$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Likxd/msg/MsgItem$Builder;
    .locals 3

    new-instance v0, Likxd/msg/MsgItem$Builder;

    invoke-direct {v0}, Likxd/msg/MsgItem$Builder;-><init>()V

    iget-object v1, p0, Likxd/msg/MsgItem;->session_id:Ljava/lang/String;

    iput-object v1, v0, Likxd/msg/MsgItem$Builder;->session_id:Ljava/lang/String;

    iget-object v1, p0, Likxd/msg/MsgItem;->from_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/msg/MsgItem$Builder;->from_uid:J

    iget-object v1, p0, Likxd/msg/MsgItem;->msg_type:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/msg/MsgItem$Builder;->msg_type:J

    iget-object v1, p0, Likxd/msg/MsgItem;->msg_innertype:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/msg/MsgItem$Builder;->msg_innertype:J

    iget-object v1, p0, Likxd/msg/MsgItem;->msg:Ljava/lang/String;

    iput-object v1, v0, Likxd/msg/MsgItem$Builder;->msg:Ljava/lang/String;

    iget-object v1, p0, Likxd/msg/MsgItem;->send_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/msg/MsgItem$Builder;->send_time:J

    iget-object v1, p0, Likxd/msg/MsgItem;->seq:Ljava/lang/String;

    iput-object v1, v0, Likxd/msg/MsgItem$Builder;->seq:Ljava/lang/String;

    iget-object v1, p0, Likxd/msg/MsgItem;->action:Likxd/msg/Action;

    iput-object v1, v0, Likxd/msg/MsgItem$Builder;->action:Likxd/msg/Action;

    iget v1, p0, Likxd/msg/MsgItem;->_action_value:I

    invoke-static {v0, v1}, Likxd/msg/MsgItem$Builder;->access$002(Likxd/msg/MsgItem$Builder;I)I

    iget-object v1, p0, Likxd/msg/MsgItem;->pushid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/msg/MsgItem$Builder;->pushid:J

    iget-object v1, p0, Likxd/msg/MsgItem;->avatar:Ljava/lang/String;

    iput-object v1, v0, Likxd/msg/MsgItem$Builder;->avatar:Ljava/lang/String;

    iget-object v1, p0, Likxd/msg/MsgItem;->push_title:Ljava/lang/String;

    iput-object v1, v0, Likxd/msg/MsgItem$Builder;->push_title:Ljava/lang/String;

    iget-object v1, p0, Likxd/msg/MsgItem;->push_content:Ljava/lang/String;

    iput-object v1, v0, Likxd/msg/MsgItem$Builder;->push_content:Ljava/lang/String;

    iget-object v1, p0, Likxd/msg/MsgItem;->push_payload:Ljava/lang/String;

    iput-object v1, v0, Likxd/msg/MsgItem$Builder;->push_payload:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
