.class public final Lnet/ihago/money/api/roommsg/MsgItem;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/roommsg/MsgItem$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/roommsg/MsgItem;",
        "Lnet/ihago/money/api/roommsg/MsgItem$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/roommsg/MsgItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/roommsg/MsgItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ACTIVITY_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_BG_COLOR:Ljava/lang/String; = ""

.field public static final DEFAULT_BG_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_BODY_MSG:Ljava/lang/String; = ""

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

.field public final body_msg:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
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

    const-class v0, Lnet/ihago/money/api/roommsg/MsgItem;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/roommsg/MsgItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/roommsg/MsgItem;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/roommsg/MsgItem;->DEFAULT_SENDER_UID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/roommsg/MsgItem;->DEFAULT_STAY_SECOND:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    sget-object v13, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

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

    invoke-direct/range {v0 .. v13}, Lnet/ihago/money/api/roommsg/MsgItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/roommsg/MsgItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p13}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->sender_avatar:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/roommsg/MsgItem;->body_msg:Ljava/lang/String;

    iput-object p3, p0, Lnet/ihago/money/api/roommsg/MsgItem;->bg_url:Ljava/lang/String;

    iput-object p4, p0, Lnet/ihago/money/api/roommsg/MsgItem;->icon_url:Ljava/lang/String;

    iput-object p5, p0, Lnet/ihago/money/api/roommsg/MsgItem;->sender_uid:Ljava/lang/Long;

    iput-object p6, p0, Lnet/ihago/money/api/roommsg/MsgItem;->btn_msg:Ljava/lang/String;

    iput-object p7, p0, Lnet/ihago/money/api/roommsg/MsgItem;->btn_url:Ljava/lang/String;

    iput-object p8, p0, Lnet/ihago/money/api/roommsg/MsgItem;->stay_second:Ljava/lang/Long;

    iput-object p9, p0, Lnet/ihago/money/api/roommsg/MsgItem;->activity_id:Ljava/lang/String;

    iput-object p10, p0, Lnet/ihago/money/api/roommsg/MsgItem;->msg_id:Ljava/lang/String;

    iput-object p11, p0, Lnet/ihago/money/api/roommsg/MsgItem;->bg_color:Ljava/lang/String;

    iput-object p12, p0, Lnet/ihago/money/api/roommsg/MsgItem;->btn_icon:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/roommsg/MsgItem;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/roommsg/MsgItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/roommsg/MsgItem;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->sender_avatar:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/roommsg/MsgItem;->sender_avatar:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->body_msg:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/roommsg/MsgItem;->body_msg:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->bg_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/roommsg/MsgItem;->bg_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->icon_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/roommsg/MsgItem;->icon_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->sender_uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/roommsg/MsgItem;->sender_uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->btn_msg:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/roommsg/MsgItem;->btn_msg:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->btn_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/roommsg/MsgItem;->btn_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->stay_second:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/roommsg/MsgItem;->stay_second:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->activity_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/roommsg/MsgItem;->activity_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->msg_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/roommsg/MsgItem;->msg_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->bg_color:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/roommsg/MsgItem;->bg_color:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->btn_icon:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/roommsg/MsgItem;->btn_icon:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->sender_avatar:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->body_msg:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->bg_url:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->icon_url:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->sender_uid:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->btn_msg:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->btn_url:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->stay_second:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->activity_id:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->msg_id:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->bg_color:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->btn_icon:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_b
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_c
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/roommsg/MsgItem;->newBuilder()Lnet/ihago/money/api/roommsg/MsgItem$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/roommsg/MsgItem$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/roommsg/MsgItem$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->sender_avatar:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->sender_avatar:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->body_msg:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->body_msg:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->bg_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->bg_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->icon_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->icon_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->sender_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->sender_uid:J

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->btn_msg:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->btn_msg:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->btn_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->btn_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->stay_second:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->stay_second:J

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->activity_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->activity_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->msg_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->msg_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->bg_color:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->bg_color:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem;->btn_icon:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->btn_icon:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
