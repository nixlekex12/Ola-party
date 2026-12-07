.class public final Lnet/ihago/money/api/financecenter/GetBagCommodityReq;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/financecenter/GetBagCommodityReq;",
        "Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/financecenter/GetBagCommodityReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/financecenter/GetBagCommodityReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_APP_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_COMMODITY_ID:Ljava/lang/Long;

.field public static final DEFAULT_COMMODITY_TYPE:Lcommodity/CommodityType;

.field public static final DEFAULT_ENTITY_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_ENTITY_TYPE:Lcommodity/EntityType;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _commodity_type_value:I

.field private _entity_type_value:I

.field public final app_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final commodity_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field public final commodity_type:Lcommodity/CommodityType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "commodity.CommodityType#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final entity_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final entity_type:Lcommodity/EntityType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "commodity.EntityType#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lcommodity/EntityType;->EntityTypeNone:Lcommodity/EntityType;

    sput-object v0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->DEFAULT_ENTITY_TYPE:Lcommodity/EntityType;

    sget-object v0, Lcommodity/CommodityType;->CommodityTypeNone:Lcommodity/CommodityType;

    sput-object v0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->DEFAULT_COMMODITY_TYPE:Lcommodity/CommodityType;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->DEFAULT_COMMODITY_ID:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcommodity/EntityType;ILjava/lang/String;Lcommodity/CommodityType;ILjava/lang/Long;)V
    .locals 9

    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;-><init>(Ljava/lang/String;Lcommodity/EntityType;ILjava/lang/String;Lcommodity/CommodityType;ILjava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcommodity/EntityType;ILjava/lang/String;Lcommodity/CommodityType;ILjava/lang/Long;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p8, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->DEFAULT_ENTITY_TYPE:Lcommodity/EntityType;

    invoke-virtual {p8}, Lcommodity/EntityType;->getValue()I

    move-result p8

    iput p8, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->_entity_type_value:I

    sget-object p8, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->DEFAULT_COMMODITY_TYPE:Lcommodity/CommodityType;

    invoke-virtual {p8}, Lcommodity/CommodityType;->getValue()I

    iput-object p1, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->app_name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->entity_type:Lcommodity/EntityType;

    iput p3, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->_entity_type_value:I

    iput-object p4, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->entity_id:Ljava/lang/String;

    iput-object p5, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->commodity_type:Lcommodity/CommodityType;

    iput p6, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->_commodity_type_value:I

    iput-object p7, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->commodity_id:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->app_name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->app_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->entity_type:Lcommodity/EntityType;

    iget-object v3, p1, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->entity_type:Lcommodity/EntityType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->_entity_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->_entity_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->entity_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->entity_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->commodity_type:Lcommodity/CommodityType;

    iget-object v3, p1, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->commodity_type:Lcommodity/CommodityType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->_commodity_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->_commodity_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->commodity_id:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->commodity_id:Ljava/lang/Long;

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

    iget v0, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->_commodity_type_value:I

    return v0
.end method

.method public final getEntity_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->_entity_type_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->app_name:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->entity_type:Lcommodity/EntityType;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->_entity_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->entity_id:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->commodity_type:Lcommodity/CommodityType;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->_commodity_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->commodity_id:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_5
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->newBuilder()Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->app_name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;->app_name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->entity_type:Lcommodity/EntityType;

    iput-object v1, v0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;->entity_type:Lcommodity/EntityType;

    iget v1, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->_entity_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;->access$002(Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->entity_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;->entity_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->commodity_type:Lcommodity/CommodityType;

    iput-object v1, v0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;->commodity_type:Lcommodity/CommodityType;

    iget v1, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->_commodity_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;->access$102(Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;->commodity_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;->commodity_id:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
