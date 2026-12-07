.class public final Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/financecenter/GetBagCommodityReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/financecenter/GetBagCommodityReq;",
        "Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _commodity_type_value:I

.field private _entity_type_value:I

.field public app_name:Ljava/lang/String;

.field public commodity_id:J

.field public commodity_type:Lcommodity/CommodityType;

.field public entity_id:Ljava/lang/String;

.field public entity_type:Lcommodity/EntityType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;->_entity_type_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;->_commodity_type_value:I

    return p1
.end method


# virtual methods
.method public app_name(Ljava/lang/String;)Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;->app_name:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;->build()Lnet/ihago/money/api/financecenter/GetBagCommodityReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/financecenter/GetBagCommodityReq;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;->app_name:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;->entity_type:Lcommodity/EntityType;

    iget v3, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;->_entity_type_value:I

    iget-object v4, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;->entity_id:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;->commodity_type:Lcommodity/CommodityType;

    iget v6, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;->_commodity_type_value:I

    iget-wide v7, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;->commodity_id:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/financecenter/GetBagCommodityReq;-><init>(Ljava/lang/String;Lcommodity/EntityType;ILjava/lang/String;Lcommodity/CommodityType;ILjava/lang/Long;Lokio/ByteString;)V

    return-object v9
.end method

.method public commodity_id(Ljava/lang/Long;)Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;->commodity_id:J

    return-object p0
.end method

.method public commodity_type(Lcommodity/CommodityType;)Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;->commodity_type:Lcommodity/CommodityType;

    sget-object v0, Lcommodity/CommodityType;->UNRECOGNIZED:Lcommodity/CommodityType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lcommodity/CommodityType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;->_commodity_type_value:I

    :cond_0
    return-object p0
.end method

.method public entity_id(Ljava/lang/String;)Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;->entity_id:Ljava/lang/String;

    return-object p0
.end method

.method public entity_type(Lcommodity/EntityType;)Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;->entity_type:Lcommodity/EntityType;

    sget-object v0, Lcommodity/EntityType;->UNRECOGNIZED:Lcommodity/EntityType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lcommodity/EntityType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;->_entity_type_value:I

    :cond_0
    return-object p0
.end method
