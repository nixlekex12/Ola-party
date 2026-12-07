.class public final Lnet/ihago/money/api/floatingmsg/MsgItem;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/floatingmsg/MsgItem;",
        "Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/floatingmsg/MsgItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/floatingmsg/MsgItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BG_COLOR_DIRECTION:Lnet/ihago/money/api/floatingmsg/BgColorDirection;

.field public static final DEFAULT_BODY:Ljava/lang/String; = ""

.field public static final DEFAULT_BTN_MSG:Ljava/lang/String; = ""

.field public static final DEFAULT_DISPLAY_SECONDS:Ljava/lang/Integer;

.field public static final DEFAULT_EXPAND:Ljava/lang/String; = ""

.field public static final DEFAULT_FROM_ACT_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_FROM_UID:Ljava/lang/Long;

.field public static final DEFAULT_GIFT_AMOUNT:Ljava/lang/Long;

.field public static final DEFAULT_GIFT_ID:Ljava/lang/Long;

.field public static final DEFAULT_HIGHLIGHT_KEYWORD:Ljava/lang/String; = ""

.field public static final DEFAULT_ICON_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_JUMP_TYPE:Lnet/ihago/money/api/floatingmsg/EJumpType;

.field public static final DEFAULT_JUMP_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_MSG_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_PRIORITY:Ljava/lang/Integer;

.field public static final DEFAULT_STYLE:Ljava/lang/Integer;

.field public static final DEFAULT_TARGET_UID:Ljava/lang/Long;

.field public static final DEFAULT_TITLE:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _bg_color_direction_value:I

.field private _jump_type_value:I

.field public final bg_color:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xc
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final bg_color_direction:Lnet/ihago/money/api/floatingmsg/BgColorDirection;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.floatingmsg.BgColorDirection#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final body:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final btn_msg:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final display_seconds:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xb
    .end annotation
.end field

.field public final expand:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x32
    .end annotation
.end field

.field public final from_act_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x14
    .end annotation
.end field

.field public final from_uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x15
    .end annotation
.end field

.field public final gift_amount:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x18
    .end annotation
.end field

.field public final gift_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x17
    .end annotation
.end field

.field public final highlight_keyword:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final highlight_words:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x28
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final icon_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final jump_type:Lnet/ihago/money/api/floatingmsg/EJumpType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.floatingmsg.EJumpType#ADAPTER"
        tag = 0x9
    .end annotation
.end field

.field public final jump_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final msg_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1e
    .end annotation
.end field

.field public final priority:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1
    .end annotation
.end field

.field public final replace_element_list:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.floatingmsg.ReplaceElement#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x33
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/floatingmsg/ReplaceElement;",
            ">;"
        }
    .end annotation
.end field

.field public final style:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x34
    .end annotation
.end field

.field public final target_uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x16
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/money/api/floatingmsg/MsgItem;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/floatingmsg/MsgItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/floatingmsg/MsgItem;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/floatingmsg/MsgItem;->DEFAULT_PRIORITY:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/floatingmsg/EJumpType;->EJumpTypeNewWinH5:Lnet/ihago/money/api/floatingmsg/EJumpType;

    sput-object v1, Lnet/ihago/money/api/floatingmsg/MsgItem;->DEFAULT_JUMP_TYPE:Lnet/ihago/money/api/floatingmsg/EJumpType;

    sput-object v0, Lnet/ihago/money/api/floatingmsg/MsgItem;->DEFAULT_DISPLAY_SECONDS:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/floatingmsg/BgColorDirection;->BgColorDirectionNone:Lnet/ihago/money/api/floatingmsg/BgColorDirection;

    sput-object v1, Lnet/ihago/money/api/floatingmsg/MsgItem;->DEFAULT_BG_COLOR_DIRECTION:Lnet/ihago/money/api/floatingmsg/BgColorDirection;

    sput-object v0, Lnet/ihago/money/api/floatingmsg/MsgItem;->DEFAULT_FROM_ACT_TYPE:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, Lnet/ihago/money/api/floatingmsg/MsgItem;->DEFAULT_FROM_UID:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/money/api/floatingmsg/MsgItem;->DEFAULT_TARGET_UID:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/money/api/floatingmsg/MsgItem;->DEFAULT_GIFT_ID:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/money/api/floatingmsg/MsgItem;->DEFAULT_GIFT_AMOUNT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/floatingmsg/MsgItem;->DEFAULT_STYLE:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/money/api/floatingmsg/MsgItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p2, Lnet/ihago/money/api/floatingmsg/MsgItem;->DEFAULT_JUMP_TYPE:Lnet/ihago/money/api/floatingmsg/EJumpType;

    invoke-virtual {p2}, Lnet/ihago/money/api/floatingmsg/EJumpType;->getValue()I

    move-result p2

    iput p2, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->_jump_type_value:I

    sget-object p2, Lnet/ihago/money/api/floatingmsg/MsgItem;->DEFAULT_BG_COLOR_DIRECTION:Lnet/ihago/money/api/floatingmsg/BgColorDirection;

    invoke-virtual {p2}, Lnet/ihago/money/api/floatingmsg/BgColorDirection;->getValue()I

    move-result p2

    iput p2, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->_bg_color_direction_value:I

    iget p2, p1, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->priority:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->priority:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->title:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->title:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->highlight_keyword:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->highlight_keyword:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->body:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->body:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->icon_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->icon_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->btn_msg:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->btn_msg:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->jump_type:Lnet/ihago/money/api/floatingmsg/EJumpType;

    iput-object p2, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->jump_type:Lnet/ihago/money/api/floatingmsg/EJumpType;

    invoke-static {p1}, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->access$000(Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;)I

    move-result p2

    iput p2, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->_jump_type_value:I

    iget-object p2, p1, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->jump_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->jump_url:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->display_seconds:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->display_seconds:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->bg_color:Ljava/util/List;

    const-string v0, "bg_color"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->bg_color:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->bg_color_direction:Lnet/ihago/money/api/floatingmsg/BgColorDirection;

    iput-object p2, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->bg_color_direction:Lnet/ihago/money/api/floatingmsg/BgColorDirection;

    invoke-static {p1}, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->access$100(Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;)I

    move-result p2

    iput p2, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->_bg_color_direction_value:I

    iget p2, p1, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->from_act_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->from_act_type:Ljava/lang/Integer;

    iget-wide v0, p1, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->from_uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->from_uid:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->target_uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->target_uid:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->gift_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->gift_id:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->gift_amount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->gift_amount:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->msg_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->msg_id:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->highlight_words:Ljava/util/List;

    const-string v0, "highlight_words"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->highlight_words:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->expand:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->expand:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->replace_element_list:Ljava/util/List;

    const-string v0, "replace_element_list"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->replace_element_list:Ljava/util/List;

    iget p1, p1, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->style:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->style:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/floatingmsg/MsgItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/floatingmsg/MsgItem;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->priority:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/floatingmsg/MsgItem;->priority:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->title:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/floatingmsg/MsgItem;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->highlight_keyword:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/floatingmsg/MsgItem;->highlight_keyword:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->body:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/floatingmsg/MsgItem;->body:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->icon_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/floatingmsg/MsgItem;->icon_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->btn_msg:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/floatingmsg/MsgItem;->btn_msg:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->jump_type:Lnet/ihago/money/api/floatingmsg/EJumpType;

    iget-object v3, p1, Lnet/ihago/money/api/floatingmsg/MsgItem;->jump_type:Lnet/ihago/money/api/floatingmsg/EJumpType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->_jump_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/floatingmsg/MsgItem;->_jump_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->jump_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/floatingmsg/MsgItem;->jump_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->display_seconds:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/floatingmsg/MsgItem;->display_seconds:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->bg_color:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/floatingmsg/MsgItem;->bg_color:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->bg_color_direction:Lnet/ihago/money/api/floatingmsg/BgColorDirection;

    iget-object v3, p1, Lnet/ihago/money/api/floatingmsg/MsgItem;->bg_color_direction:Lnet/ihago/money/api/floatingmsg/BgColorDirection;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->_bg_color_direction_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/floatingmsg/MsgItem;->_bg_color_direction_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->from_act_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/floatingmsg/MsgItem;->from_act_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->from_uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/floatingmsg/MsgItem;->from_uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->target_uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/floatingmsg/MsgItem;->target_uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->gift_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/floatingmsg/MsgItem;->gift_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->gift_amount:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/floatingmsg/MsgItem;->gift_amount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->msg_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/floatingmsg/MsgItem;->msg_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->highlight_words:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/floatingmsg/MsgItem;->highlight_words:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->expand:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/floatingmsg/MsgItem;->expand:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->replace_element_list:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/floatingmsg/MsgItem;->replace_element_list:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->style:Ljava/lang/Integer;

    iget-object p1, p1, Lnet/ihago/money/api/floatingmsg/MsgItem;->style:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getBg_color_directionValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->_bg_color_direction_value:I

    return v0
.end method

.method public final getJump_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->_jump_type_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->priority:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->title:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->highlight_keyword:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->body:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->icon_url:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->btn_msg:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->jump_type:Lnet/ihago/money/api/floatingmsg/EJumpType;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->_jump_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->jump_url:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->display_seconds:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->bg_color:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->bg_color_direction:Lnet/ihago/money/api/floatingmsg/BgColorDirection;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->_bg_color_direction_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->from_act_type:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->from_uid:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->target_uid:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->gift_id:Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->gift_amount:Ljava/lang/Long;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->msg_id:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->highlight_words:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->expand:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->replace_element_list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->style:Ljava/lang/Integer;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_11
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_12
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/floatingmsg/MsgItem;->newBuilder()Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->priority:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->priority:I

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->title:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->title:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->highlight_keyword:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->highlight_keyword:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->body:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->body:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->icon_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->icon_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->btn_msg:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->btn_msg:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->jump_type:Lnet/ihago/money/api/floatingmsg/EJumpType;

    iput-object v1, v0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->jump_type:Lnet/ihago/money/api/floatingmsg/EJumpType;

    iget v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->_jump_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->access$002(Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->jump_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->jump_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->display_seconds:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->display_seconds:I

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->bg_color:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->bg_color:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->bg_color_direction:Lnet/ihago/money/api/floatingmsg/BgColorDirection;

    iput-object v1, v0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->bg_color_direction:Lnet/ihago/money/api/floatingmsg/BgColorDirection;

    iget v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->_bg_color_direction_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->access$102(Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->from_act_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->from_act_type:I

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->from_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->from_uid:J

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->target_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->target_uid:J

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->gift_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->gift_id:J

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->gift_amount:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->gift_amount:J

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->msg_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->msg_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->highlight_words:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->highlight_words:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->expand:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->expand:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->replace_element_list:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->replace_element_list:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MsgItem;->style:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/floatingmsg/MsgItem$Builder;->style:I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
