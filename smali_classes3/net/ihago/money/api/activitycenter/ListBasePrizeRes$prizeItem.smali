.class public final Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/activitycenter/ListBasePrizeRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "prizeItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;",
        "Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_H5_ICON_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_ICON_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_PRIZE_DIAMONDS:Ljava/lang/Long;

.field public static final DEFAULT_PRIZE_ICON_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_PRIZE_ID:Ljava/lang/Long;

.field public static final DEFAULT_PRIZE_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_PRIZE_TYPE:Lmoneycom/yy/hiyo/proto/EPrizeType;

.field public static final DEFAULT_VALUE_TYPE:Lmoneycom/yy/hiyo/proto/EPrizeValueType;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _prize_type_value:I

.field private _value_type_value:I

.field public final h5_icon_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final icon_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final map_extend:Ljava/util/Map;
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

.field public final prize_diamonds:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation
.end field

.field public final prize_icon_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final prize_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final prize_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final prize_type:Lmoneycom/yy/hiyo/proto/EPrizeType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "moneycom.yy.hiyo.proto.EPrizeType#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final value_type:Lmoneycom/yy/hiyo/proto/EPrizeValueType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "moneycom.yy.hiyo.proto.EPrizeValueType#ADAPTER"
        tag = 0x9
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lmoneycom/yy/hiyo/proto/EPrizeType;->EPrizeNone:Lmoneycom/yy/hiyo/proto/EPrizeType;

    sput-object v0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->DEFAULT_PRIZE_TYPE:Lmoneycom/yy/hiyo/proto/EPrizeType;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->DEFAULT_PRIZE_ID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->DEFAULT_PRIZE_DIAMONDS:Ljava/lang/Long;

    sget-object v0, Lmoneycom/yy/hiyo/proto/EPrizeValueType;->EPrizeValueNone:Lmoneycom/yy/hiyo/proto/EPrizeValueType;

    sput-object v0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->DEFAULT_VALUE_TYPE:Lmoneycom/yy/hiyo/proto/EPrizeValueType;

    return-void
.end method

.method public constructor <init>(Lmoneycom/yy/hiyo/proto/EPrizeType;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Lmoneycom/yy/hiyo/proto/EPrizeValueType;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmoneycom/yy/hiyo/proto/EPrizeType;",
            "I",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lmoneycom/yy/hiyo/proto/EPrizeValueType;",
            "I)V"
        }
    .end annotation

    sget-object v12, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;-><init>(Lmoneycom/yy/hiyo/proto/EPrizeType;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Lmoneycom/yy/hiyo/proto/EPrizeValueType;ILokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lmoneycom/yy/hiyo/proto/EPrizeType;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Lmoneycom/yy/hiyo/proto/EPrizeValueType;ILokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmoneycom/yy/hiyo/proto/EPrizeType;",
            "I",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lmoneycom/yy/hiyo/proto/EPrizeValueType;",
            "I",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p12}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p12, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->DEFAULT_PRIZE_TYPE:Lmoneycom/yy/hiyo/proto/EPrizeType;

    invoke-virtual {p12}, Lmoneycom/yy/hiyo/proto/EPrizeType;->getValue()I

    move-result p12

    iput p12, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->_prize_type_value:I

    sget-object p12, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->DEFAULT_VALUE_TYPE:Lmoneycom/yy/hiyo/proto/EPrizeValueType;

    invoke-virtual {p12}, Lmoneycom/yy/hiyo/proto/EPrizeValueType;->getValue()I

    move-result p12

    iput p12, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->_value_type_value:I

    iput-object p1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->prize_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    iput p2, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->_prize_type_value:I

    iput-object p3, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->prize_id:Ljava/lang/Long;

    iput-object p4, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->prize_name:Ljava/lang/String;

    iput-object p5, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->icon_url:Ljava/lang/String;

    iput-object p6, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->h5_icon_url:Ljava/lang/String;

    iput-object p7, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->prize_icon_url:Ljava/lang/String;

    iput-object p8, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->prize_diamonds:Ljava/lang/Long;

    const-string p1, "map_extend"

    invoke-static {p1, p9}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->map_extend:Ljava/util/Map;

    iput-object p10, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->value_type:Lmoneycom/yy/hiyo/proto/EPrizeValueType;

    iput p11, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->_value_type_value:I

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->prize_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    iget-object v3, p1, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->prize_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->_prize_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->_prize_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->prize_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->prize_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->prize_name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->prize_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->icon_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->icon_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->h5_icon_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->h5_icon_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->prize_icon_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->prize_icon_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->prize_diamonds:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->prize_diamonds:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->map_extend:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->map_extend:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->value_type:Lmoneycom/yy/hiyo/proto/EPrizeValueType;

    iget-object v3, p1, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->value_type:Lmoneycom/yy/hiyo/proto/EPrizeValueType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->_value_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p1, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->_value_type_value:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget v0, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->_prize_type_value:I

    return v0
.end method

.method public final getValue_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->_value_type_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->prize_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->_prize_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->prize_id:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->prize_name:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->icon_url:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->h5_icon_url:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->prize_icon_url:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->prize_diamonds:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->map_extend:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->value_type:Lmoneycom/yy/hiyo/proto/EPrizeValueType;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->_value_type_value:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_8
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->newBuilder()Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->prize_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    iput-object v1, v0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->prize_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    iget v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->_prize_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->access$002(Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->prize_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->prize_id:J

    iget-object v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->prize_name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->prize_name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->icon_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->icon_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->h5_icon_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->h5_icon_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->prize_icon_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->prize_icon_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->prize_diamonds:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->prize_diamonds:J

    iget-object v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->map_extend:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->map_extend:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->value_type:Lmoneycom/yy/hiyo/proto/EPrizeValueType;

    iput-object v1, v0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->value_type:Lmoneycom/yy/hiyo/proto/EPrizeValueType;

    iget v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->_value_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->access$102(Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;I)I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
