.class public final Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;",
        "Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BASE_COMMODITY_ID:Ljava/lang/Long;

.field public static final DEFAULT_COMMODITY_TYPE:Lcommodity/CommodityType;

.field public static final DEFAULT_UNIT_VALUE:Ljava/lang/Long;

.field public static final DEFAULT_VALUE:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _commodity_type_value:I

.field public final base_commodity_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final commodity_type:Lcommodity/CommodityType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "commodity.CommodityType#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final icon:Lnet/ihago/money/api/globalmetadata/Resource;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.Resource#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final ugc_info:Lnet/ihago/money/api/globalmetadata/UGCInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.UGCInfo#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final unit_value:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final value:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lcommodity/CommodityType;->CommodityTypeNone:Lcommodity/CommodityType;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->DEFAULT_COMMODITY_TYPE:Lcommodity/CommodityType;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->DEFAULT_BASE_COMMODITY_ID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->DEFAULT_VALUE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->DEFAULT_UNIT_VALUE:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lcommodity/CommodityType;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/globalmetadata/Resource;Lnet/ihago/money/api/globalmetadata/UGCInfo;)V
    .locals 9

    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;-><init>(Lcommodity/CommodityType;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/globalmetadata/Resource;Lnet/ihago/money/api/globalmetadata/UGCInfo;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommodity/CommodityType;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/globalmetadata/Resource;Lnet/ihago/money/api/globalmetadata/UGCInfo;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p8, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->DEFAULT_COMMODITY_TYPE:Lcommodity/CommodityType;

    invoke-virtual {p8}, Lcommodity/CommodityType;->getValue()I

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->commodity_type:Lcommodity/CommodityType;

    iput p2, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->_commodity_type_value:I

    iput-object p3, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->base_commodity_id:Ljava/lang/Long;

    iput-object p4, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->value:Ljava/lang/Long;

    iput-object p5, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->unit_value:Ljava/lang/Long;

    iput-object p6, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->icon:Lnet/ihago/money/api/globalmetadata/Resource;

    iput-object p7, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->ugc_info:Lnet/ihago/money/api/globalmetadata/UGCInfo;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->commodity_type:Lcommodity/CommodityType;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->commodity_type:Lcommodity/CommodityType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->_commodity_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->_commodity_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->base_commodity_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->base_commodity_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->value:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->value:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->unit_value:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->unit_value:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->icon:Lnet/ihago/money/api/globalmetadata/Resource;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->icon:Lnet/ihago/money/api/globalmetadata/Resource;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->ugc_info:Lnet/ihago/money/api/globalmetadata/UGCInfo;

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->ugc_info:Lnet/ihago/money/api/globalmetadata/UGCInfo;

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

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->_commodity_type_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->commodity_type:Lcommodity/CommodityType;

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

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->_commodity_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->base_commodity_id:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->value:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->unit_value:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->icon:Lnet/ihago/money/api/globalmetadata/Resource;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/Resource;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->ugc_info:Lnet/ihago/money/api/globalmetadata/UGCInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/UGCInfo;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_6
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->newBuilder()Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->commodity_type:Lcommodity/CommodityType;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;->commodity_type:Lcommodity/CommodityType;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->_commodity_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;->access$002(Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->base_commodity_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;->base_commodity_id:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->value:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;->value:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->unit_value:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;->unit_value:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->icon:Lnet/ihago/money/api/globalmetadata/Resource;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;->icon:Lnet/ihago/money/api/globalmetadata/Resource;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;->ugc_info:Lnet/ihago/money/api/globalmetadata/UGCInfo;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;->ugc_info:Lnet/ihago/money/api/globalmetadata/UGCInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
