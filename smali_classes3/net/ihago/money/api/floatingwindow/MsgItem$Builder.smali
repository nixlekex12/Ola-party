.class public final Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/floatingwindow/MsgItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/floatingwindow/MsgItem;",
        "Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _body_type_value:I

.field private _origin_value:I

.field public act_type:I

.field public bg_url:Ljava/lang/String;

.field public body_type:Lnet/ihago/money/api/floatingwindow/EBodyType;

.field public body_url:Ljava/lang/String;

.field public content:Lnet/ihago/money/api/floatingwindow/MsgText;

.field public count_down:Lnet/ihago/money/api/floatingwindow/CountDownItem;

.field public from_sname:Ljava/lang/String;

.field public game_id:Ljava/lang/String;

.field public jump_url:Ljava/lang/String;

.field public msg_id:Ljava/lang/String;

.field public origin:Lnet/ihago/money/api/floatingwindow/EOriginType;

.field public room_msg:Ljava/lang/String;

.field public title:Lnet/ihago/money/api/floatingwindow/MsgText;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->_body_type_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->_origin_value:I

    return p1
.end method


# virtual methods
.method public act_type(Ljava/lang/Integer;)Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->act_type:I

    return-object p0
.end method

.method public bg_url(Ljava/lang/String;)Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->bg_url:Ljava/lang/String;

    return-object p0
.end method

.method public body_type(Lnet/ihago/money/api/floatingwindow/EBodyType;)Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->body_type:Lnet/ihago/money/api/floatingwindow/EBodyType;

    sget-object v0, Lnet/ihago/money/api/floatingwindow/EBodyType;->UNRECOGNIZED:Lnet/ihago/money/api/floatingwindow/EBodyType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/floatingwindow/EBodyType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->_body_type_value:I

    :cond_0
    return-object p0
.end method

.method public body_url(Ljava/lang/String;)Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->body_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->build()Lnet/ihago/money/api/floatingwindow/MsgItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/floatingwindow/MsgItem;
    .locals 20

    move-object/from16 v0, p0

    new-instance v18, Lnet/ihago/money/api/floatingwindow/MsgItem;

    move-object/from16 v1, v18

    iget-object v2, v0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->bg_url:Ljava/lang/String;

    iget-object v3, v0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->body_type:Lnet/ihago/money/api/floatingwindow/EBodyType;

    iget v4, v0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->_body_type_value:I

    iget-object v5, v0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->body_url:Ljava/lang/String;

    iget-object v6, v0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->jump_url:Ljava/lang/String;

    iget-object v7, v0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->origin:Lnet/ihago/money/api/floatingwindow/EOriginType;

    iget v8, v0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->_origin_value:I

    iget-object v9, v0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->count_down:Lnet/ihago/money/api/floatingwindow/CountDownItem;

    iget-object v10, v0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->title:Lnet/ihago/money/api/floatingwindow/MsgText;

    iget-object v11, v0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->content:Lnet/ihago/money/api/floatingwindow/MsgText;

    iget-object v12, v0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->from_sname:Ljava/lang/String;

    iget-object v13, v0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->msg_id:Ljava/lang/String;

    iget v14, v0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->act_type:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->game_id:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->room_msg:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v17

    move-object/from16 v1, v19

    invoke-direct/range {v1 .. v17}, Lnet/ihago/money/api/floatingwindow/MsgItem;-><init>(Ljava/lang/String;Lnet/ihago/money/api/floatingwindow/EBodyType;ILjava/lang/String;Ljava/lang/String;Lnet/ihago/money/api/floatingwindow/EOriginType;ILnet/ihago/money/api/floatingwindow/CountDownItem;Lnet/ihago/money/api/floatingwindow/MsgText;Lnet/ihago/money/api/floatingwindow/MsgText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v18
.end method

.method public content(Lnet/ihago/money/api/floatingwindow/MsgText;)Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->content:Lnet/ihago/money/api/floatingwindow/MsgText;

    return-object p0
.end method

.method public count_down(Lnet/ihago/money/api/floatingwindow/CountDownItem;)Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->count_down:Lnet/ihago/money/api/floatingwindow/CountDownItem;

    return-object p0
.end method

.method public from_sname(Ljava/lang/String;)Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->from_sname:Ljava/lang/String;

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public msg_id(Ljava/lang/String;)Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->msg_id:Ljava/lang/String;

    return-object p0
.end method

.method public origin(Lnet/ihago/money/api/floatingwindow/EOriginType;)Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->origin:Lnet/ihago/money/api/floatingwindow/EOriginType;

    sget-object v0, Lnet/ihago/money/api/floatingwindow/EOriginType;->UNRECOGNIZED:Lnet/ihago/money/api/floatingwindow/EOriginType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/floatingwindow/EOriginType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->_origin_value:I

    :cond_0
    return-object p0
.end method

.method public room_msg(Ljava/lang/String;)Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->room_msg:Ljava/lang/String;

    return-object p0
.end method

.method public title(Lnet/ihago/money/api/floatingwindow/MsgText;)Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingwindow/MsgItem$Builder;->title:Lnet/ihago/money/api/floatingwindow/MsgText;

    return-object p0
.end method
