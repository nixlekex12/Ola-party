.class public final Lnet/ihago/money/api/floatingwindow/MsgItem;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/floatingwindow/MsgItem;",
        "Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/floatingwindow/MsgItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/floatingwindow/MsgItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ACT_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_BG_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_BODY_TYPE:Lnet/ihago/money/api/floatingwindow/EBodyType;

.field public static final DEFAULT_BODY_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_FROM_SNAME:Ljava/lang/String; = ""

.field public static final DEFAULT_GAME_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_JUMP_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_MSG_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_ORIGIN:Lnet/ihago/money/api/floatingwindow/EOriginType;

.field public static final DEFAULT_ROOM_MSG:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _body_type_value:I

.field private _origin_value:I

.field public final act_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x20
    .end annotation
.end field

.field public final bg_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final body_type:Lnet/ihago/money/api/floatingwindow/EBodyType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.floatingwindow.EBodyType#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final body_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final content:Lnet/ihago/money/api/floatingwindow/MsgText;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.floatingwindow.MsgText#ADAPTER"
        tag = 0x15
    .end annotation
.end field

.field public final count_down:Lnet/ihago/money/api/floatingwindow/CountDownItem;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.floatingwindow.CountDownItem#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final from_sname:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1e
    .end annotation
.end field

.field public final game_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x21
    .end annotation
.end field

.field public final jump_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final msg_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1f
    .end annotation
.end field

.field public final origin:Lnet/ihago/money/api/floatingwindow/EOriginType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.floatingwindow.EOriginType#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final room_msg:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x28
    .end annotation
.end field

.field public final title:Lnet/ihago/money/api/floatingwindow/MsgText;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.floatingwindow.MsgText#ADAPTER"
        tag = 0x14
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/money/api/floatingwindow/MsgItem;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/money/api/floatingwindow/EBodyType;->EBodyTypePic:Lnet/ihago/money/api/floatingwindow/EBodyType;

    sput-object v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->DEFAULT_BODY_TYPE:Lnet/ihago/money/api/floatingwindow/EBodyType;

    sget-object v0, Lnet/ihago/money/api/floatingwindow/EOriginType;->EOriginTypeAct:Lnet/ihago/money/api/floatingwindow/EOriginType;

    sput-object v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->DEFAULT_ORIGIN:Lnet/ihago/money/api/floatingwindow/EOriginType;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->DEFAULT_ACT_TYPE:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lnet/ihago/money/api/floatingwindow/EBodyType;ILjava/lang/String;Ljava/lang/String;Lnet/ihago/money/api/floatingwindow/EOriginType;ILnet/ihago/money/api/floatingwindow/CountDownItem;Lnet/ihago/money/api/floatingwindow/MsgText;Lnet/ihago/money/api/floatingwindow/MsgText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    sget-object v16, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct/range {v0 .. v16}, Lnet/ihago/money/api/floatingwindow/MsgItem;-><init>(Ljava/lang/String;Lnet/ihago/money/api/floatingwindow/EBodyType;ILjava/lang/String;Ljava/lang/String;Lnet/ihago/money/api/floatingwindow/EOriginType;ILnet/ihago/money/api/floatingwindow/CountDownItem;Lnet/ihago/money/api/floatingwindow/MsgText;Lnet/ihago/money/api/floatingwindow/MsgText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lnet/ihago/money/api/floatingwindow/EBodyType;ILjava/lang/String;Ljava/lang/String;Lnet/ihago/money/api/floatingwindow/EOriginType;ILnet/ihago/money/api/floatingwindow/CountDownItem;Lnet/ihago/money/api/floatingwindow/MsgText;Lnet/ihago/money/api/floatingwindow/MsgText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V
    .locals 3

    move-object v0, p0

    sget-object v1, Lnet/ihago/money/api/floatingwindow/MsgItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p16

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object v1, Lnet/ihago/money/api/floatingwindow/MsgItem;->DEFAULT_BODY_TYPE:Lnet/ihago/money/api/floatingwindow/EBodyType;

    invoke-virtual {v1}, Lnet/ihago/money/api/floatingwindow/EBodyType;->getValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->_body_type_value:I

    sget-object v1, Lnet/ihago/money/api/floatingwindow/MsgItem;->DEFAULT_ORIGIN:Lnet/ihago/money/api/floatingwindow/EOriginType;

    invoke-virtual {v1}, Lnet/ihago/money/api/floatingwindow/EOriginType;->getValue()I

    move-object v1, p1

    iput-object v1, v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->bg_url:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->body_type:Lnet/ihago/money/api/floatingwindow/EBodyType;

    move v1, p3

    iput v1, v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->_body_type_value:I

    move-object v1, p4

    iput-object v1, v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->body_url:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->jump_url:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->origin:Lnet/ihago/money/api/floatingwindow/EOriginType;

    move v1, p7

    iput v1, v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->_origin_value:I

    move-object v1, p8

    iput-object v1, v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->count_down:Lnet/ihago/money/api/floatingwindow/CountDownItem;

    move-object v1, p9

    iput-object v1, v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->title:Lnet/ihago/money/api/floatingwindow/MsgText;

    move-object v1, p10

    iput-object v1, v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->content:Lnet/ihago/money/api/floatingwindow/MsgText;

    move-object v1, p11

    iput-object v1, v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->from_sname:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->msg_id:Ljava/lang/String;

    move-object/from16 v1, p13

    iput-object v1, v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->act_type:Ljava/lang/Integer;

    move-object/from16 v1, p14

    iput-object v1, v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->game_id:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->room_msg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/floatingwindow/MsgItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/floatingwindow/MsgItem;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->bg_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/floatingwindow/MsgItem;->bg_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->body_type:Lnet/ihago/money/api/floatingwindow/EBodyType;

    iget-object v3, p1, Lnet/ihago/money/api/floatingwindow/MsgItem;->body_type:Lnet/ihago/money/api/floatingwindow/EBodyType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->_body_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/floatingwindow/MsgItem;->_body_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->body_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/floatingwindow/MsgItem;->body_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->jump_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/floatingwindow/MsgItem;->jump_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->origin:Lnet/ihago/money/api/floatingwindow/EOriginType;

    iget-object v3, p1, Lnet/ihago/money/api/floatingwindow/MsgItem;->origin:Lnet/ihago/money/api/floatingwindow/EOriginType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->_origin_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/floatingwindow/MsgItem;->_origin_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->count_down:Lnet/ihago/money/api/floatingwindow/CountDownItem;

    iget-object v3, p1, Lnet/ihago/money/api/floatingwindow/MsgItem;->count_down:Lnet/ihago/money/api/floatingwindow/CountDownItem;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->title:Lnet/ihago/money/api/floatingwindow/MsgText;

    iget-object v3, p1, Lnet/ihago/money/api/floatingwindow/MsgItem;->title:Lnet/ihago/money/api/floatingwindow/MsgText;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->content:Lnet/ihago/money/api/floatingwindow/MsgText;

    iget-object v3, p1, Lnet/ihago/money/api/floatingwindow/MsgItem;->content:Lnet/ihago/money/api/floatingwindow/MsgText;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->from_sname:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/floatingwindow/MsgItem;->from_sname:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->msg_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/floatingwindow/MsgItem;->msg_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->act_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/floatingwindow/MsgItem;->act_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->game_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/floatingwindow/MsgItem;->game_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->room_msg:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/floatingwindow/MsgItem;->room_msg:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getBody_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->_body_type_value:I

    return v0
.end method

.method public final getOriginValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->_origin_value:I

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

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->bg_url:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->body_type:Lnet/ihago/money/api/floatingwindow/EBodyType;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->_body_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->body_url:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->jump_url:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->origin:Lnet/ihago/money/api/floatingwindow/EOriginType;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->_origin_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->count_down:Lnet/ihago/money/api/floatingwindow/CountDownItem;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/money/api/floatingwindow/CountDownItem;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->title:Lnet/ihago/money/api/floatingwindow/MsgText;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/money/api/floatingwindow/MsgText;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->content:Lnet/ihago/money/api/floatingwindow/MsgText;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/money/api/floatingwindow/MsgText;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->from_sname:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->msg_id:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->act_type:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->game_id:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->room_msg:Ljava/lang/String;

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

    invoke-virtual {p0}, Lnet/ihago/money/api/floatingwindow/MsgItem;->newBuilder()Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->bg_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->bg_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->body_type:Lnet/ihago/money/api/floatingwindow/EBodyType;

    iput-object v1, v0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->body_type:Lnet/ihago/money/api/floatingwindow/EBodyType;

    iget v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->_body_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->access$002(Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->body_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->body_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->jump_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->jump_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->origin:Lnet/ihago/money/api/floatingwindow/EOriginType;

    iput-object v1, v0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->origin:Lnet/ihago/money/api/floatingwindow/EOriginType;

    iget v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->_origin_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->access$102(Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->count_down:Lnet/ihago/money/api/floatingwindow/CountDownItem;

    iput-object v1, v0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->count_down:Lnet/ihago/money/api/floatingwindow/CountDownItem;

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->title:Lnet/ihago/money/api/floatingwindow/MsgText;

    iput-object v1, v0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->title:Lnet/ihago/money/api/floatingwindow/MsgText;

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->content:Lnet/ihago/money/api/floatingwindow/MsgText;

    iput-object v1, v0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->content:Lnet/ihago/money/api/floatingwindow/MsgText;

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->from_sname:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->from_sname:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->msg_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->msg_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->act_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->act_type:I

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->game_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->game_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem;->room_msg:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->room_msg:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
