.class public final Lnet/ihago/money/api/roommsg/MuchMsgItem;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/roommsg/MuchMsgItem;",
        "Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/roommsg/MuchMsgItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/roommsg/MuchMsgItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ACTIVITY_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_BG_COLOR:Ljava/lang/String; = ""

.field public static final DEFAULT_BG_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_BTN_ICON:Ljava/lang/String; = ""

.field public static final DEFAULT_BTN_MSG:Ljava/lang/String; = ""

.field public static final DEFAULT_BTN_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_ICON_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_MSG_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_SENDER_AVATAR:Ljava/lang/String; = ""

.field public static final DEFAULT_SENDER_UID:Ljava/lang/Long;

.field public static final DEFAULT_STAY_SECOND:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final activity_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1e
    .end annotation
.end field

.field public final bg_color:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x28
    .end annotation
.end field

.field public final bg_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final body_msg:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final btn_icon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x29
    .end annotation
.end field

.field public final btn_msg:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final btn_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final icon_url:Ljava/lang/String;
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

.field public final reply_body_msg:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x32
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final sender_avatar:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final sender_uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field public final stay_second:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x14
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/roommsg/MuchMsgItem;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->DEFAULT_SENDER_UID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->DEFAULT_STAY_SECOND:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v14, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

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

    invoke-direct/range {v0 .. v14}, Lnet/ihago/money/api/roommsg/MuchMsgItem;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p14}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->sender_avatar:Ljava/lang/String;

    const-string p1, "body_msg"

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->body_msg:Ljava/util/List;

    iput-object p3, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->bg_url:Ljava/lang/String;

    iput-object p4, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->icon_url:Ljava/lang/String;

    iput-object p5, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->sender_uid:Ljava/lang/Long;

    iput-object p6, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->btn_msg:Ljava/lang/String;

    iput-object p7, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->btn_url:Ljava/lang/String;

    iput-object p8, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->stay_second:Ljava/lang/Long;

    iput-object p9, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->activity_id:Ljava/lang/String;

    iput-object p10, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->msg_id:Ljava/lang/String;

    iput-object p11, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->bg_color:Ljava/lang/String;

    iput-object p12, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->btn_icon:Ljava/lang/String;

    const-string p1, "reply_body_msg"

    invoke-static {p1, p13}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->reply_body_msg:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/roommsg/MuchMsgItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/roommsg/MuchMsgItem;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->sender_avatar:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/roommsg/MuchMsgItem;->sender_avatar:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->body_msg:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/roommsg/MuchMsgItem;->body_msg:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->bg_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/roommsg/MuchMsgItem;->bg_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->icon_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/roommsg/MuchMsgItem;->icon_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->sender_uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/roommsg/MuchMsgItem;->sender_uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->btn_msg:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/roommsg/MuchMsgItem;->btn_msg:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->btn_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/roommsg/MuchMsgItem;->btn_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->stay_second:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/roommsg/MuchMsgItem;->stay_second:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->activity_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/roommsg/MuchMsgItem;->activity_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->msg_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/roommsg/MuchMsgItem;->msg_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->bg_color:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/roommsg/MuchMsgItem;->bg_color:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->btn_icon:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/roommsg/MuchMsgItem;->btn_icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->reply_body_msg:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/money/api/roommsg/MuchMsgItem;->reply_body_msg:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->sender_avatar:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->body_msg:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->bg_url:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->icon_url:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->sender_uid:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->btn_msg:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->btn_url:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->stay_second:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->activity_id:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->msg_id:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->bg_color:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->btn_icon:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->reply_body_msg:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_b
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/roommsg/MuchMsgItem;->newBuilder()Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->sender_avatar:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->sender_avatar:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->body_msg:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->body_msg:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->bg_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->bg_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->icon_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->icon_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->sender_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->sender_uid:J

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->btn_msg:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->btn_msg:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->btn_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->btn_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->stay_second:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->stay_second:J

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->activity_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->activity_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->msg_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->msg_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->bg_color:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->bg_color:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->btn_icon:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->btn_icon:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem;->reply_body_msg:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->reply_body_msg:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
