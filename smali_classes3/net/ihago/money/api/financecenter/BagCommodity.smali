.class public final Lnet/ihago/money/api/financecenter/BagCommodity;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/financecenter/BagCommodity$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/financecenter/BagCommodity;",
        "Lnet/ihago/money/api/financecenter/BagCommodity$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/financecenter/BagCommodity;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/financecenter/BagCommodity;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_COMMODITY_ID:Ljava/lang/Long;

.field public static final DEFAULT_COMMODITY_TYPE:Lcommodity/CommodityType;

.field public static final DEFAULT_COUNT:Ljava/lang/Long;

.field public static final DEFAULT_EXPIRE_AT:Ljava/lang/Long;

.field public static final DEFAULT_FIRST_ACHIEVE_TS:Ljava/lang/Long;

.field public static final DEFAULT_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_LAST_ACHIEVE_TS:Ljava/lang/Long;

.field public static final DEFAULT_NEAREST_EXPIRE_AT:Ljava/lang/Long;

.field public static final DEFAULT_NEAREST_EXPIRE_COUNT:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _commodity_type_value:I

.field public final commodity_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final commodity_type:Lcommodity/CommodityType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "commodity.CommodityType#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final count:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final expire_at:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field public final first_achieve_ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xa
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final last_achieve_ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field public final nearest_expire_at:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc
    .end annotation
.end field

.field public final nearest_expire_count:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xd
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/financecenter/BagCommodity;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/financecenter/BagCommodity;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/financecenter/BagCommodity;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lcommodity/CommodityType;->CommodityTypeNone:Lcommodity/CommodityType;

    sput-object v0, Lnet/ihago/money/api/financecenter/BagCommodity;->DEFAULT_COMMODITY_TYPE:Lcommodity/CommodityType;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/financecenter/BagCommodity;->DEFAULT_COMMODITY_ID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/financecenter/BagCommodity;->DEFAULT_COUNT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/financecenter/BagCommodity;->DEFAULT_EXPIRE_AT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/financecenter/BagCommodity;->DEFAULT_FIRST_ACHIEVE_TS:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/financecenter/BagCommodity;->DEFAULT_LAST_ACHIEVE_TS:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/financecenter/BagCommodity;->DEFAULT_NEAREST_EXPIRE_AT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/financecenter/BagCommodity;->DEFAULT_NEAREST_EXPIRE_COUNT:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcommodity/CommodityType;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 12

    sget-object v11, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lnet/ihago/money/api/financecenter/BagCommodity;-><init>(Ljava/lang/String;Lcommodity/CommodityType;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcommodity/CommodityType;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/financecenter/BagCommodity;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p11}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p11, Lnet/ihago/money/api/financecenter/BagCommodity;->DEFAULT_COMMODITY_TYPE:Lcommodity/CommodityType;

    invoke-virtual {p11}, Lcommodity/CommodityType;->getValue()I

    iput-object p1, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->commodity_type:Lcommodity/CommodityType;

    iput p3, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->_commodity_type_value:I

    iput-object p4, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->commodity_id:Ljava/lang/Long;

    iput-object p5, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->count:Ljava/lang/Long;

    iput-object p6, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->expire_at:Ljava/lang/Long;

    iput-object p7, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->first_achieve_ts:Ljava/lang/Long;

    iput-object p8, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->last_achieve_ts:Ljava/lang/Long;

    iput-object p9, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->nearest_expire_at:Ljava/lang/Long;

    iput-object p10, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->nearest_expire_count:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/financecenter/BagCommodity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/financecenter/BagCommodity;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/financecenter/BagCommodity;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->commodity_type:Lcommodity/CommodityType;

    iget-object v3, p1, Lnet/ihago/money/api/financecenter/BagCommodity;->commodity_type:Lcommodity/CommodityType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->_commodity_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/financecenter/BagCommodity;->_commodity_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->commodity_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/financecenter/BagCommodity;->commodity_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->count:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/financecenter/BagCommodity;->count:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->expire_at:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/financecenter/BagCommodity;->expire_at:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->first_achieve_ts:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/financecenter/BagCommodity;->first_achieve_ts:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->last_achieve_ts:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/financecenter/BagCommodity;->last_achieve_ts:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->nearest_expire_at:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/financecenter/BagCommodity;->nearest_expire_at:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->nearest_expire_count:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/money/api/financecenter/BagCommodity;->nearest_expire_count:Ljava/lang/Long;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getCommodity_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->_commodity_type_value:I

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

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->id:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->commodity_type:Lcommodity/CommodityType;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->_commodity_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->commodity_id:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->count:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->expire_at:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->first_achieve_ts:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->last_achieve_ts:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->nearest_expire_at:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->nearest_expire_count:Ljava/lang/Long;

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

    invoke-virtual {p0}, Lnet/ihago/money/api/financecenter/BagCommodity;->newBuilder()Lnet/ihago/money/api/financecenter/BagCommodity$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/financecenter/BagCommodity$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->commodity_type:Lcommodity/CommodityType;

    iput-object v1, v0, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->commodity_type:Lcommodity/CommodityType;

    iget v1, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->_commodity_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->access$002(Lnet/ihago/money/api/financecenter/BagCommodity$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->commodity_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->commodity_id:J

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->count:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->count:J

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->expire_at:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->expire_at:J

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->first_achieve_ts:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->first_achieve_ts:J

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->last_achieve_ts:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->last_achieve_ts:J

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->nearest_expire_at:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->nearest_expire_at:J

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/BagCommodity;->nearest_expire_count:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->nearest_expire_count:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
