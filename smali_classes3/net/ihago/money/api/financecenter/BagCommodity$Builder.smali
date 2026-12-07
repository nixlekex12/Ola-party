.class public final Lnet/ihago/money/api/financecenter/BagCommodity$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/financecenter/BagCommodity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/financecenter/BagCommodity;",
        "Lnet/ihago/money/api/financecenter/BagCommodity$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _commodity_type_value:I

.field public commodity_id:J

.field public commodity_type:Lcommodity/CommodityType;

.field public count:J

.field public expire_at:J

.field public first_achieve_ts:J

.field public id:Ljava/lang/String;

.field public last_achieve_ts:J

.field public nearest_expire_at:J

.field public nearest_expire_count:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/financecenter/BagCommodity$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->_commodity_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->build()Lnet/ihago/money/api/financecenter/BagCommodity;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/financecenter/BagCommodity;
    .locals 13

    new-instance v12, Lnet/ihago/money/api/financecenter/BagCommodity;

    iget-object v1, p0, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->commodity_type:Lcommodity/CommodityType;

    iget v3, p0, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->_commodity_type_value:I

    iget-wide v4, p0, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->commodity_id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->count:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->expire_at:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->first_achieve_ts:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, p0, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->last_achieve_ts:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v9, p0, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->nearest_expire_at:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v10, p0, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->nearest_expire_count:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/money/api/financecenter/BagCommodity;-><init>(Ljava/lang/String;Lcommodity/CommodityType;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v12
.end method

.method public commodity_id(Ljava/lang/Long;)Lnet/ihago/money/api/financecenter/BagCommodity$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->commodity_id:J

    return-object p0
.end method

.method public commodity_type(Lcommodity/CommodityType;)Lnet/ihago/money/api/financecenter/BagCommodity$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->commodity_type:Lcommodity/CommodityType;

    sget-object v0, Lcommodity/CommodityType;->UNRECOGNIZED:Lcommodity/CommodityType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lcommodity/CommodityType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->_commodity_type_value:I

    :cond_0
    return-object p0
.end method

.method public count(Ljava/lang/Long;)Lnet/ihago/money/api/financecenter/BagCommodity$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->count:J

    return-object p0
.end method

.method public expire_at(Ljava/lang/Long;)Lnet/ihago/money/api/financecenter/BagCommodity$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->expire_at:J

    return-object p0
.end method

.method public first_achieve_ts(Ljava/lang/Long;)Lnet/ihago/money/api/financecenter/BagCommodity$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->first_achieve_ts:J

    return-object p0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/money/api/financecenter/BagCommodity$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public last_achieve_ts(Ljava/lang/Long;)Lnet/ihago/money/api/financecenter/BagCommodity$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->last_achieve_ts:J

    return-object p0
.end method

.method public nearest_expire_at(Ljava/lang/Long;)Lnet/ihago/money/api/financecenter/BagCommodity$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->nearest_expire_at:J

    return-object p0
.end method

.method public nearest_expire_count(Ljava/lang/Long;)Lnet/ihago/money/api/financecenter/BagCommodity$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/financecenter/BagCommodity$Builder;->nearest_expire_count:J

    return-object p0
.end method
