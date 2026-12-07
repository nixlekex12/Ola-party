.class public final Lnet/ihago/act/api/goldcoingame/ExchangeRecord;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/act/api/goldcoingame/ExchangeRecord;",
        "Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/act/api/goldcoingame/ExchangeRecord;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/act/api/goldcoingame/ExchangeRecord;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_COINS:Ljava/lang/Integer;

.field public static final DEFAULT_DENOMINATION:Ljava/lang/Integer;

.field public static final DEFAULT_EXCHANGE_ID:Ljava/lang/Long;

.field public static final DEFAULT_EXCHANGE_TIME:Ljava/lang/String; = ""

.field public static final DEFAULT_EXPIRE_TIME:Ljava/lang/String; = ""

.field public static final DEFAULT_FRAME_ID:Ljava/lang/Integer;

.field public static final DEFAULT_GAME_TIMES:Ljava/lang/Integer;

.field public static final DEFAULT_ID:Ljava/lang/Long;

.field public static final DEFAULT_ITEM_ID:Ljava/lang/Integer;

.field public static final DEFAULT_ITEM_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_REGISTER_TIME:Ljava/lang/String; = ""

.field public static final DEFAULT_TYPE:Lnet/ihago/act/api/goldcoingame/ItemType;

.field public static final DEFAULT_UID:Ljava/lang/Long;

.field public static final DEFAULT_WIN_TIMES:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _type_value:I

.field public final coins:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x7
    .end annotation
.end field

.field public final denomination:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x9
    .end annotation
.end field

.field public final exchange_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x8
    .end annotation
.end field

.field public final exchange_time:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final expire_time:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field public final frame_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field

.field public final game_times:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xe
    .end annotation
.end field

.field public final id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final item_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x4
    .end annotation
.end field

.field public final item_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final register_time:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field public final type:Lnet/ihago/act/api/goldcoingame/ItemType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.ItemType#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final win_times:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xf
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->DEFAULT_ID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->DEFAULT_UID:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->DEFAULT_ITEM_ID:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/act/api/goldcoingame/ItemType;->kPhoneCharge:Lnet/ihago/act/api/goldcoingame/ItemType;

    sput-object v2, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->DEFAULT_TYPE:Lnet/ihago/act/api/goldcoingame/ItemType;

    sput-object v1, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->DEFAULT_COINS:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->DEFAULT_EXCHANGE_ID:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->DEFAULT_DENOMINATION:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->DEFAULT_FRAME_ID:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->DEFAULT_GAME_TIMES:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->DEFAULT_WIN_TIMES:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lnet/ihago/act/api/goldcoingame/ItemType;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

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

    sget-object v16, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct/range {v0 .. v16}, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lnet/ihago/act/api/goldcoingame/ItemType;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lnet/ihago/act/api/goldcoingame/ItemType;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V
    .locals 3

    move-object v0, p0

    sget-object v1, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p16

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object v1, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->DEFAULT_TYPE:Lnet/ihago/act/api/goldcoingame/ItemType;

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/ItemType;->getValue()I

    move-object v1, p1

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->id:Ljava/lang/Long;

    move-object v1, p2

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->uid:Ljava/lang/Long;

    move-object v1, p3

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->item_id:Ljava/lang/Integer;

    move-object v1, p4

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    move v1, p5

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->_type_value:I

    move-object v1, p6

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->item_name:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->coins:Ljava/lang/Integer;

    move-object v1, p8

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->exchange_id:Ljava/lang/Long;

    move-object v1, p9

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->denomination:Ljava/lang/Integer;

    move-object v1, p10

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->frame_id:Ljava/lang/Integer;

    move-object v1, p11

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->exchange_time:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->expire_time:Ljava/lang/String;

    move-object/from16 v1, p13

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->register_time:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->game_times:Ljava/lang/Integer;

    move-object/from16 v1, p15

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->win_times:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->item_id:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->item_id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->item_name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->item_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->coins:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->coins:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->exchange_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->exchange_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->denomination:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->denomination:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->frame_id:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->frame_id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->exchange_time:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->exchange_time:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->expire_time:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->expire_time:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->register_time:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->register_time:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->game_times:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->game_times:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->win_times:Ljava/lang/Integer;

    iget-object p1, p1, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->win_times:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getTypeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->_type_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->id:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->uid:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->item_id:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->item_name:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->coins:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->exchange_id:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->denomination:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->frame_id:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->exchange_time:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->expire_time:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->register_time:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->game_times:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->win_times:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_d
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_e
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->newBuilder()Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->id:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->uid:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->item_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->item_id:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->access$002(Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;I)I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->item_name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->item_name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->coins:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->coins:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->exchange_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->exchange_id:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->denomination:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->denomination:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->frame_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->frame_id:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->exchange_time:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->exchange_time:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->expire_time:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->expire_time:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->register_time:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->register_time:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->game_times:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->game_times:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;->win_times:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->win_times:I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
