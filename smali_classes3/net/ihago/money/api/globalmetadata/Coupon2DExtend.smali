.class public final Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;",
        "Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AMOUNT:Ljava/lang/Long;

.field public static final DEFAULT_DEDUCT_LIMIT_AMOUNT:Ljava/lang/Long;

.field public static final DEFAULT_END_TIME:Ljava/lang/Long;

.field public static final DEFAULT_START_TIME:Ljava/lang/Long;

.field public static final DEFAULT_TYPE:Lnet/ihago/money/api/globalmetadata/Coupon2DType;

.field public static final DEFAULT_USE_WAY:Lnet/ihago/money/api/globalmetadata/Coupon2DUseWay;

.field public static final DEFAULT_USE_WAY_INFO:Ljava/lang/String; = ""

.field public static final DEFAULT_VALID_TIME_INFO:Ljava/lang/String; = ""

.field public static final DEFAULT_VALID_TIME_TYPE:Lnet/ihago/money/api/globalmetadata/Coupon2DValidTimeType;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _type_value:I

.field private _use_way_value:I

.field private _valid_time_type_value:I

.field public final amount:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final deduct_limit_amount:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field public final descriptions:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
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

.field public final end_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final start_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final type:Lnet/ihago/money/api/globalmetadata/Coupon2DType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.Coupon2DType#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final use_way:Lnet/ihago/money/api/globalmetadata/Coupon2DUseWay;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.Coupon2DUseWay#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final use_way_info:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final valid_time_info:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final valid_time_type:Lnet/ihago/money/api/globalmetadata/Coupon2DValidTimeType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.Coupon2DValidTimeType#ADAPTER"
        tag = 0x6
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->DEFAULT_AMOUNT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->DEFAULT_START_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->DEFAULT_END_TIME:Ljava/lang/Long;

    sget-object v1, Lnet/ihago/money/api/globalmetadata/Coupon2DUseWay;->Coupon2DUseWayNone:Lnet/ihago/money/api/globalmetadata/Coupon2DUseWay;

    sput-object v1, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->DEFAULT_USE_WAY:Lnet/ihago/money/api/globalmetadata/Coupon2DUseWay;

    sget-object v1, Lnet/ihago/money/api/globalmetadata/Coupon2DValidTimeType;->Coupon2DValidTimeTypeNone:Lnet/ihago/money/api/globalmetadata/Coupon2DValidTimeType;

    sput-object v1, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->DEFAULT_VALID_TIME_TYPE:Lnet/ihago/money/api/globalmetadata/Coupon2DValidTimeType;

    sget-object v1, Lnet/ihago/money/api/globalmetadata/Coupon2DType;->Coupon2DTypeNone:Lnet/ihago/money/api/globalmetadata/Coupon2DType;

    sput-object v1, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->DEFAULT_TYPE:Lnet/ihago/money/api/globalmetadata/Coupon2DType;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->DEFAULT_DEDUCT_LIMIT_AMOUNT:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/globalmetadata/Coupon2DUseWay;ILjava/lang/String;Lnet/ihago/money/api/globalmetadata/Coupon2DValidTimeType;ILjava/lang/String;Ljava/util/Map;Lnet/ihago/money/api/globalmetadata/Coupon2DType;ILjava/lang/Long;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lnet/ihago/money/api/globalmetadata/Coupon2DUseWay;",
            "I",
            "Ljava/lang/String;",
            "Lnet/ihago/money/api/globalmetadata/Coupon2DValidTimeType;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lnet/ihago/money/api/globalmetadata/Coupon2DType;",
            "I",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    sget-object v14, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/globalmetadata/Coupon2DUseWay;ILjava/lang/String;Lnet/ihago/money/api/globalmetadata/Coupon2DValidTimeType;ILjava/lang/String;Ljava/util/Map;Lnet/ihago/money/api/globalmetadata/Coupon2DType;ILjava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/globalmetadata/Coupon2DUseWay;ILjava/lang/String;Lnet/ihago/money/api/globalmetadata/Coupon2DValidTimeType;ILjava/lang/String;Ljava/util/Map;Lnet/ihago/money/api/globalmetadata/Coupon2DType;ILjava/lang/Long;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lnet/ihago/money/api/globalmetadata/Coupon2DUseWay;",
            "I",
            "Ljava/lang/String;",
            "Lnet/ihago/money/api/globalmetadata/Coupon2DValidTimeType;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lnet/ihago/money/api/globalmetadata/Coupon2DType;",
            "I",
            "Ljava/lang/Long;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p14}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p14, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->DEFAULT_USE_WAY:Lnet/ihago/money/api/globalmetadata/Coupon2DUseWay;

    invoke-virtual {p14}, Lnet/ihago/money/api/globalmetadata/Coupon2DUseWay;->getValue()I

    move-result p14

    iput p14, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->_use_way_value:I

    sget-object p14, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->DEFAULT_VALID_TIME_TYPE:Lnet/ihago/money/api/globalmetadata/Coupon2DValidTimeType;

    invoke-virtual {p14}, Lnet/ihago/money/api/globalmetadata/Coupon2DValidTimeType;->getValue()I

    move-result p14

    iput p14, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->_valid_time_type_value:I

    sget-object p14, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->DEFAULT_TYPE:Lnet/ihago/money/api/globalmetadata/Coupon2DType;

    invoke-virtual {p14}, Lnet/ihago/money/api/globalmetadata/Coupon2DType;->getValue()I

    move-result p14

    iput p14, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->_type_value:I

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->amount:Ljava/lang/Long;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->start_time:Ljava/lang/Long;

    iput-object p3, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->end_time:Ljava/lang/Long;

    iput-object p4, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->use_way:Lnet/ihago/money/api/globalmetadata/Coupon2DUseWay;

    iput p5, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->_use_way_value:I

    iput-object p6, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->use_way_info:Ljava/lang/String;

    iput-object p7, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->valid_time_type:Lnet/ihago/money/api/globalmetadata/Coupon2DValidTimeType;

    iput p8, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->_valid_time_type_value:I

    iput-object p9, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->valid_time_info:Ljava/lang/String;

    const-string p1, "descriptions"

    invoke-static {p1, p10}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->descriptions:Ljava/util/Map;

    iput-object p11, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->type:Lnet/ihago/money/api/globalmetadata/Coupon2DType;

    iput p12, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->_type_value:I

    iput-object p13, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->deduct_limit_amount:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->amount:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->amount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->start_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->start_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->end_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->end_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->use_way:Lnet/ihago/money/api/globalmetadata/Coupon2DUseWay;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->use_way:Lnet/ihago/money/api/globalmetadata/Coupon2DUseWay;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->_use_way_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->_use_way_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->use_way_info:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->use_way_info:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->valid_time_type:Lnet/ihago/money/api/globalmetadata/Coupon2DValidTimeType;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->valid_time_type:Lnet/ihago/money/api/globalmetadata/Coupon2DValidTimeType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->_valid_time_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->_valid_time_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->valid_time_info:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->valid_time_info:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->descriptions:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->descriptions:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->type:Lnet/ihago/money/api/globalmetadata/Coupon2DType;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->type:Lnet/ihago/money/api/globalmetadata/Coupon2DType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->deduct_limit_amount:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->deduct_limit_amount:Ljava/lang/Long;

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

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->_type_value:I

    return v0
.end method

.method public final getUse_wayValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->_use_way_value:I

    return v0
.end method

.method public final getValid_time_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->_valid_time_type_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->amount:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->start_time:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->end_time:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->use_way:Lnet/ihago/money/api/globalmetadata/Coupon2DUseWay;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->_use_way_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->use_way_info:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->valid_time_type:Lnet/ihago/money/api/globalmetadata/Coupon2DValidTimeType;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->_valid_time_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->valid_time_info:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->descriptions:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->type:Lnet/ihago/money/api/globalmetadata/Coupon2DType;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->deduct_limit_amount:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_8
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_9
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->newBuilder()Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->amount:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->amount:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->start_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->start_time:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->end_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->end_time:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->use_way:Lnet/ihago/money/api/globalmetadata/Coupon2DUseWay;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->use_way:Lnet/ihago/money/api/globalmetadata/Coupon2DUseWay;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->_use_way_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->access$002(Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->use_way_info:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->use_way_info:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->valid_time_type:Lnet/ihago/money/api/globalmetadata/Coupon2DValidTimeType;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->valid_time_type:Lnet/ihago/money/api/globalmetadata/Coupon2DValidTimeType;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->_valid_time_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->access$102(Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->valid_time_info:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->valid_time_info:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->descriptions:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->descriptions:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->type:Lnet/ihago/money/api/globalmetadata/Coupon2DType;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->type:Lnet/ihago/money/api/globalmetadata/Coupon2DType;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->access$202(Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;->deduct_limit_amount:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->deduct_limit_amount:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
