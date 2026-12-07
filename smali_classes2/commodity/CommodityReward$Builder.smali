.class public final Lcommodity/CommodityReward$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcommodity/CommodityReward;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcommodity/CommodityReward;",
        "Lcommodity/CommodityReward$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _commodity_type_value:I

.field public commodity_id:J

.field public commodity_type:Lcommodity/CommodityType;

.field public count:J

.field public expire_second:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lcommodity/CommodityReward$Builder;I)I
    .locals 0

    iput p1, p0, Lcommodity/CommodityReward$Builder;->_commodity_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lcommodity/CommodityReward$Builder;->build()Lcommodity/CommodityReward;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcommodity/CommodityReward;
    .locals 8

    new-instance v7, Lcommodity/CommodityReward;

    iget-object v1, p0, Lcommodity/CommodityReward$Builder;->commodity_type:Lcommodity/CommodityType;

    iget v2, p0, Lcommodity/CommodityReward$Builder;->_commodity_type_value:I

    iget-wide v3, p0, Lcommodity/CommodityReward$Builder;->commodity_id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lcommodity/CommodityReward$Builder;->count:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lcommodity/CommodityReward$Builder;->expire_second:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcommodity/CommodityReward;-><init>(Lcommodity/CommodityType;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public commodity_id(Ljava/lang/Long;)Lcommodity/CommodityReward$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcommodity/CommodityReward$Builder;->commodity_id:J

    return-object p0
.end method

.method public commodity_type(Lcommodity/CommodityType;)Lcommodity/CommodityReward$Builder;
    .locals 1

    iput-object p1, p0, Lcommodity/CommodityReward$Builder;->commodity_type:Lcommodity/CommodityType;

    sget-object v0, Lcommodity/CommodityType;->UNRECOGNIZED:Lcommodity/CommodityType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lcommodity/CommodityType;->getValue()I

    move-result p1

    iput p1, p0, Lcommodity/CommodityReward$Builder;->_commodity_type_value:I

    :cond_0
    return-object p0
.end method

.method public count(Ljava/lang/Long;)Lcommodity/CommodityReward$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcommodity/CommodityReward$Builder;->count:J

    return-object p0
.end method

.method public expire_second(Ljava/lang/Long;)Lcommodity/CommodityReward$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcommodity/CommodityReward$Builder;->expire_second:J

    return-object p0
.end method
