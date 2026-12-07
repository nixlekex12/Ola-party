.class public final Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/floatingmsg/MsgItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/floatingmsg/MsgItem;",
        "Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _bg_color_direction_value:I

.field private _jump_type_value:I

.field public bg_color:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public bg_color_direction:Lnet/ihago/money/api/floatingmsg/BgColorDirection;

.field public body:Ljava/lang/String;

.field public btn_msg:Ljava/lang/String;

.field public display_seconds:I

.field public expand:Ljava/lang/String;

.field public from_act_type:I

.field public from_uid:J

.field public gift_amount:J

.field public gift_id:J

.field public highlight_keyword:Ljava/lang/String;

.field public highlight_words:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public icon_url:Ljava/lang/String;

.field public jump_type:Lnet/ihago/money/api/floatingmsg/EJumpType;

.field public jump_url:Ljava/lang/String;

.field public msg_id:Ljava/lang/String;

.field public priority:I

.field public replace_element_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/floatingmsg/ReplaceElement;",
            ">;"
        }
    .end annotation
.end field

.field public style:I

.field public target_uid:J

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->bg_color:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->highlight_words:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->replace_element_list:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->_jump_type_value:I

    return p0
.end method

.method static synthetic access$002(Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->_jump_type_value:I

    return p1
.end method

.method static synthetic access$100(Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->_bg_color_direction_value:I

    return p0
.end method

.method static synthetic access$102(Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->_bg_color_direction_value:I

    return p1
.end method


# virtual methods
.method public bg_color(Ljava/util/List;)Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->bg_color:Ljava/util/List;

    return-object p0
.end method

.method public bg_color_direction(Lnet/ihago/money/api/floatingmsg/BgColorDirection;)Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->bg_color_direction:Lnet/ihago/money/api/floatingmsg/BgColorDirection;

    sget-object v0, Lnet/ihago/money/api/floatingmsg/BgColorDirection;->UNRECOGNIZED:Lnet/ihago/money/api/floatingmsg/BgColorDirection;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/floatingmsg/BgColorDirection;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->_bg_color_direction_value:I

    :cond_0
    return-object p0
.end method

.method public body(Ljava/lang/String;)Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->body:Ljava/lang/String;

    return-object p0
.end method

.method public btn_msg(Ljava/lang/String;)Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->btn_msg:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->build()Lnet/ihago/money/api/floatingmsg/MsgItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/floatingmsg/MsgItem;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/floatingmsg/MsgItem;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/money/api/floatingmsg/MsgItem;-><init>(Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public display_seconds(Ljava/lang/Integer;)Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->display_seconds:I

    return-object p0
.end method

.method public expand(Ljava/lang/String;)Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->expand:Ljava/lang/String;

    return-object p0
.end method

.method public from_act_type(Ljava/lang/Integer;)Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->from_act_type:I

    return-object p0
.end method

.method public from_uid(Ljava/lang/Long;)Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->from_uid:J

    return-object p0
.end method

.method public gift_amount(Ljava/lang/Long;)Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->gift_amount:J

    return-object p0
.end method

.method public gift_id(Ljava/lang/Long;)Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->gift_id:J

    return-object p0
.end method

.method public highlight_keyword(Ljava/lang/String;)Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->highlight_keyword:Ljava/lang/String;

    return-object p0
.end method

.method public highlight_words(Ljava/util/List;)Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->highlight_words:Ljava/util/List;

    return-object p0
.end method

.method public icon_url(Ljava/lang/String;)Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public jump_type(Lnet/ihago/money/api/floatingmsg/EJumpType;)Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->jump_type:Lnet/ihago/money/api/floatingmsg/EJumpType;

    sget-object v0, Lnet/ihago/money/api/floatingmsg/EJumpType;->UNRECOGNIZED:Lnet/ihago/money/api/floatingmsg/EJumpType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/floatingmsg/EJumpType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->_jump_type_value:I

    :cond_0
    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public msg_id(Ljava/lang/String;)Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->msg_id:Ljava/lang/String;

    return-object p0
.end method

.method public priority(Ljava/lang/Integer;)Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->priority:I

    return-object p0
.end method

.method public replace_element_list(Ljava/util/List;)Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/floatingmsg/ReplaceElement;",
            ">;)",
            "Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->replace_element_list:Ljava/util/List;

    return-object p0
.end method

.method public style(Ljava/lang/Integer;)Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->style:I

    return-object p0
.end method

.method public target_uid(Ljava/lang/Long;)Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->target_uid:J

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->title:Ljava/lang/String;

    return-object p0
.end method
