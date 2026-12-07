.class public final Lnet/ihago/active/api/activity/ActItem;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/active/api/activity/ActItem$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/active/api/activity/ActItem;",
        "Lnet/ihago/active/api/activity/ActItem$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/active/api/activity/ActItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/active/api/activity/ActItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CAN_ACQUIRE_CNT:Ljava/lang/Integer;

.field public static final DEFAULT_DISABLE_ACK:Ljava/lang/Boolean;

.field public static final DEFAULT_DISPLAY_CNT:Ljava/lang/Integer;

.field public static final DEFAULT_DISPLAY_SEC:Ljava/lang/Integer;

.field public static final DEFAULT_IGNORE_PLATFORM:Lnet/ihago/active/api/activity/Platform;

.field public static final DEFAULT_ITEM_ID:Ljava/lang/Long;

.field public static final DEFAULT_PIC_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_POP_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_RAND:Ljava/lang/Integer;

.field public static final DEFAULT_TOKEN:Ljava/lang/String; = ""

.field public static final DEFAULT_TYPE:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _ignore_platform_value:I

.field public final can_acquire_cnt:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xc
    .end annotation
.end field

.field public final disable_ack:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xa
    .end annotation
.end field

.field public final display_cnt:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xb
    .end annotation
.end field

.field public final display_sec:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xd
    .end annotation
.end field

.field public final ignore_platform:Lnet/ihago/active/api/activity/Platform;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.active.api.activity.Platform#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field public final item_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final pic_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final pop_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final rand:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x5
    .end annotation
.end field

.field public final token:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/active/api/activity/ActItem;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/active/api/activity/ActItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/active/api/activity/ActItem;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/active/api/activity/ActItem;->DEFAULT_ITEM_ID:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/active/api/activity/ActItem;->DEFAULT_TYPE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/active/api/activity/ActItem;->DEFAULT_RAND:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/active/api/activity/Platform;->None:Lnet/ihago/active/api/activity/Platform;

    sput-object v1, Lnet/ihago/active/api/activity/ActItem;->DEFAULT_IGNORE_PLATFORM:Lnet/ihago/active/api/activity/Platform;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/active/api/activity/ActItem;->DEFAULT_DISABLE_ACK:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/active/api/activity/ActItem;->DEFAULT_DISPLAY_CNT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/active/api/activity/ActItem;->DEFAULT_CAN_ACQUIRE_CNT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/active/api/activity/ActItem;->DEFAULT_DISPLAY_SEC:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lnet/ihago/active/api/activity/Platform;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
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

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lnet/ihago/active/api/activity/ActItem;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lnet/ihago/active/api/activity/Platform;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lnet/ihago/active/api/activity/Platform;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/active/api/activity/ActItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p13}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p13, Lnet/ihago/active/api/activity/ActItem;->DEFAULT_IGNORE_PLATFORM:Lnet/ihago/active/api/activity/Platform;

    invoke-virtual {p13}, Lnet/ihago/active/api/activity/Platform;->getValue()I

    iput-object p1, p0, Lnet/ihago/active/api/activity/ActItem;->item_id:Ljava/lang/Long;

    iput-object p2, p0, Lnet/ihago/active/api/activity/ActItem;->type:Ljava/lang/Integer;

    iput-object p3, p0, Lnet/ihago/active/api/activity/ActItem;->pop_url:Ljava/lang/String;

    iput-object p4, p0, Lnet/ihago/active/api/activity/ActItem;->pic_url:Ljava/lang/String;

    iput-object p5, p0, Lnet/ihago/active/api/activity/ActItem;->rand:Ljava/lang/Integer;

    iput-object p6, p0, Lnet/ihago/active/api/activity/ActItem;->token:Ljava/lang/String;

    iput-object p7, p0, Lnet/ihago/active/api/activity/ActItem;->ignore_platform:Lnet/ihago/active/api/activity/Platform;

    iput p8, p0, Lnet/ihago/active/api/activity/ActItem;->_ignore_platform_value:I

    iput-object p9, p0, Lnet/ihago/active/api/activity/ActItem;->disable_ack:Ljava/lang/Boolean;

    iput-object p10, p0, Lnet/ihago/active/api/activity/ActItem;->display_cnt:Ljava/lang/Integer;

    iput-object p11, p0, Lnet/ihago/active/api/activity/ActItem;->can_acquire_cnt:Ljava/lang/Integer;

    iput-object p12, p0, Lnet/ihago/active/api/activity/ActItem;->display_sec:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/active/api/activity/ActItem;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/active/api/activity/ActItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/active/api/activity/ActItem;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->item_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/active/api/activity/ActItem;->item_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/active/api/activity/ActItem;->type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->pop_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/active/api/activity/ActItem;->pop_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->pic_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/active/api/activity/ActItem;->pic_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->rand:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/active/api/activity/ActItem;->rand:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->token:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/active/api/activity/ActItem;->token:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->ignore_platform:Lnet/ihago/active/api/activity/Platform;

    iget-object v3, p1, Lnet/ihago/active/api/activity/ActItem;->ignore_platform:Lnet/ihago/active/api/activity/Platform;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/active/api/activity/ActItem;->_ignore_platform_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/active/api/activity/ActItem;->_ignore_platform_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->disable_ack:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/active/api/activity/ActItem;->disable_ack:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->display_cnt:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/active/api/activity/ActItem;->display_cnt:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->can_acquire_cnt:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/active/api/activity/ActItem;->can_acquire_cnt:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->display_sec:Ljava/lang/Integer;

    iget-object p1, p1, Lnet/ihago/active/api/activity/ActItem;->display_sec:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getIgnore_platformValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/active/api/activity/ActItem;->_ignore_platform_value:I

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

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->item_id:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->type:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->pop_url:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->pic_url:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->rand:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->token:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->ignore_platform:Lnet/ihago/active/api/activity/Platform;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/active/api/activity/ActItem;->_ignore_platform_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->disable_ack:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->display_cnt:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->can_acquire_cnt:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->display_sec:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_a
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_b
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/active/api/activity/ActItem;->newBuilder()Lnet/ihago/active/api/activity/ActItem$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/active/api/activity/ActItem$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/active/api/activity/ActItem$Builder;

    invoke-direct {v0}, Lnet/ihago/active/api/activity/ActItem$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->item_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/active/api/activity/ActItem$Builder;->item_id:J

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/active/api/activity/ActItem$Builder;->type:I

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->pop_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/active/api/activity/ActItem$Builder;->pop_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->pic_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/active/api/activity/ActItem$Builder;->pic_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->rand:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/active/api/activity/ActItem$Builder;->rand:I

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->token:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/active/api/activity/ActItem$Builder;->token:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->ignore_platform:Lnet/ihago/active/api/activity/Platform;

    iput-object v1, v0, Lnet/ihago/active/api/activity/ActItem$Builder;->ignore_platform:Lnet/ihago/active/api/activity/Platform;

    iget v1, p0, Lnet/ihago/active/api/activity/ActItem;->_ignore_platform_value:I

    invoke-static {v0, v1}, Lnet/ihago/active/api/activity/ActItem$Builder;->access$002(Lnet/ihago/active/api/activity/ActItem$Builder;I)I

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->disable_ack:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/active/api/activity/ActItem$Builder;->disable_ack:Z

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->display_cnt:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/active/api/activity/ActItem$Builder;->display_cnt:I

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->can_acquire_cnt:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/active/api/activity/ActItem$Builder;->can_acquire_cnt:I

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActItem;->display_sec:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/active/api/activity/ActItem$Builder;->display_sec:I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
