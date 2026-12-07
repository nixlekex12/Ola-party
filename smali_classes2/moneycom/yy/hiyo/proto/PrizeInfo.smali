.class public final Lmoneycom/yy/hiyo/proto/PrizeInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lmoneycom/yy/hiyo/proto/PrizeInfo;",
        "Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lmoneycom/yy/hiyo/proto/PrizeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lmoneycom/yy/hiyo/proto/PrizeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CREATE_TIME:Ljava/lang/Long;

.field public static final DEFAULT_EXTEND:Ljava/lang/String; = ""

.field public static final DEFAULT_ICON_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_OBJECT_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_PRIZE_CNT:Ljava/lang/Integer;

.field public static final DEFAULT_PRIZE_DIAMONDS:Ljava/lang/Integer;

.field public static final DEFAULT_PRIZE_ID:Ljava/lang/Integer;

.field public static final DEFAULT_PRIZE_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_PRIZE_TYPE:Lmoneycom/yy/hiyo/proto/EPrizeType;

.field public static final DEFAULT_TTL:Ljava/lang/Long;

.field public static final DEFAULT_TTL_AMOUNT:Ljava/lang/Float;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _prize_type_value:I

.field public final create_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x16
    .end annotation
.end field

.field public final extend:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x17
    .end annotation
.end field

.field public final icon_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field public final map_extend:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x18
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final object_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final prize_cnt:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xd
    .end annotation
.end field

.field public final prize_diamonds:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xc
    .end annotation
.end field

.field public final prize_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xb
    .end annotation
.end field

.field public final prize_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field public final prize_names:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "moneycom.yy.hiyo.proto.MultiLangPrizeName#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1e
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmoneycom/yy/hiyo/proto/MultiLangPrizeName;",
            ">;"
        }
    .end annotation
.end field

.field public final prize_type:Lmoneycom/yy/hiyo/proto/EPrizeType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "moneycom.yy.hiyo.proto.EPrizeType#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final ttl:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x14
    .end annotation
.end field

.field public final ttl_amount:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        tag = 0x15
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lmoneycom/yy/hiyo/proto/PrizeInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lmoneycom/yy/hiyo/proto/EPrizeType;->EPrizeNone:Lmoneycom/yy/hiyo/proto/EPrizeType;

    sput-object v0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->DEFAULT_PRIZE_TYPE:Lmoneycom/yy/hiyo/proto/EPrizeType;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->DEFAULT_PRIZE_ID:Ljava/lang/Integer;

    sput-object v0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->DEFAULT_PRIZE_DIAMONDS:Ljava/lang/Integer;

    sput-object v0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->DEFAULT_PRIZE_CNT:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->DEFAULT_TTL:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sput-object v1, Lmoneycom/yy/hiyo/proto/PrizeInfo;->DEFAULT_TTL_AMOUNT:Ljava/lang/Float;

    sput-object v0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->DEFAULT_CREATE_TIME:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmoneycom/yy/hiyo/proto/EPrizeType;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmoneycom/yy/hiyo/proto/EPrizeType;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lmoneycom/yy/hiyo/proto/MultiLangPrizeName;",
            ">;)V"
        }
    .end annotation

    sget-object v15, Lokio/ByteString;->EMPTY:Lokio/ByteString;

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

    invoke-direct/range {v0 .. v15}, Lmoneycom/yy/hiyo/proto/PrizeInfo;-><init>(Ljava/lang/String;Lmoneycom/yy/hiyo/proto/EPrizeType;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmoneycom/yy/hiyo/proto/EPrizeType;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lokio/ByteString;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmoneycom/yy/hiyo/proto/EPrizeType;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lmoneycom/yy/hiyo/proto/MultiLangPrizeName;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    sget-object v1, Lmoneycom/yy/hiyo/proto/PrizeInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p15

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object v1, Lmoneycom/yy/hiyo/proto/PrizeInfo;->DEFAULT_PRIZE_TYPE:Lmoneycom/yy/hiyo/proto/EPrizeType;

    invoke-virtual {v1}, Lmoneycom/yy/hiyo/proto/EPrizeType;->getValue()I

    move-object v1, p1

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->object_id:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->prize_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    move v1, p3

    iput v1, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->_prize_type_value:I

    move-object v1, p4

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->prize_id:Ljava/lang/Integer;

    move-object v1, p5

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->prize_diamonds:Ljava/lang/Integer;

    move-object v1, p6

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->prize_cnt:Ljava/lang/Integer;

    move-object v1, p7

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->prize_name:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->icon_url:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->ttl:Ljava/lang/Long;

    move-object v1, p10

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->ttl_amount:Ljava/lang/Float;

    move-object v1, p11

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->create_time:Ljava/lang/Long;

    move-object v1, p12

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->extend:Ljava/lang/String;

    const-string v1, "map_extend"

    move-object/from16 v2, p13

    invoke-static {v1, v2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->map_extend:Ljava/util/Map;

    const-string v1, "prize_names"

    move-object/from16 v2, p14

    invoke-static {v1, v2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->prize_names:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmoneycom/yy/hiyo/proto/PrizeInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmoneycom/yy/hiyo/proto/PrizeInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->object_id:Ljava/lang/String;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeInfo;->object_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->prize_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeInfo;->prize_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->_prize_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lmoneycom/yy/hiyo/proto/PrizeInfo;->_prize_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->prize_id:Ljava/lang/Integer;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeInfo;->prize_id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->prize_diamonds:Ljava/lang/Integer;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeInfo;->prize_diamonds:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->prize_cnt:Ljava/lang/Integer;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeInfo;->prize_cnt:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->prize_name:Ljava/lang/String;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeInfo;->prize_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->icon_url:Ljava/lang/String;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeInfo;->icon_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->ttl:Ljava/lang/Long;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeInfo;->ttl:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->ttl_amount:Ljava/lang/Float;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeInfo;->ttl_amount:Ljava/lang/Float;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->create_time:Ljava/lang/Long;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeInfo;->create_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->extend:Ljava/lang/String;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeInfo;->extend:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->map_extend:Ljava/util/Map;

    iget-object v3, p1, Lmoneycom/yy/hiyo/proto/PrizeInfo;->map_extend:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->prize_names:Ljava/util/List;

    iget-object p1, p1, Lmoneycom/yy/hiyo/proto/PrizeInfo;->prize_names:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getPrize_typeValue()I
    .locals 1

    iget v0, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->_prize_type_value:I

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

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->object_id:Ljava/lang/String;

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

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->prize_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->_prize_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->prize_id:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->prize_diamonds:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->prize_cnt:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->prize_name:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->icon_url:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->ttl:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->ttl_amount:Ljava/lang/Float;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->create_time:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->extend:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->map_extend:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->prize_names:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_b
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lmoneycom/yy/hiyo/proto/PrizeInfo;->newBuilder()Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;
    .locals 3

    new-instance v0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;

    invoke-direct {v0}, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;-><init>()V

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->object_id:Ljava/lang/String;

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->object_id:Ljava/lang/String;

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->prize_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->prize_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    iget v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->_prize_type_value:I

    invoke-static {v0, v1}, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->access$002(Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;I)I

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->prize_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->prize_id:I

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->prize_diamonds:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->prize_diamonds:I

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->prize_cnt:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->prize_cnt:I

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->prize_name:Ljava/lang/String;

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->prize_name:Ljava/lang/String;

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->icon_url:Ljava/lang/String;

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->icon_url:Ljava/lang/String;

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->ttl:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->ttl:J

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->ttl_amount:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->ttl_amount:F

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->create_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->create_time:J

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->extend:Ljava/lang/String;

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->extend:Ljava/lang/String;

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->map_extend:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->map_extend:Ljava/util/Map;

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo;->prize_names:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->prize_names:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
