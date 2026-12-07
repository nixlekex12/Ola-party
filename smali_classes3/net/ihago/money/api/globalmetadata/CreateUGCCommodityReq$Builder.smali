.class public final Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;",
        "Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _commodity_type_value:I

.field public base_commodity_id:J

.field public commodity_type:Lcommodity/CommodityType;

.field public icon:Lnet/ihago/money/api/globalmetadata/Resource;

.field public ugc_info:Lnet/ihago/money/api/globalmetadata/UGCInfo;

.field public unit_value:J

.field public value:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;->_commodity_type_value:I

    return p1
.end method


# virtual methods
.method public base_commodity_id(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;->base_commodity_id:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;->build()Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;->commodity_type:Lcommodity/CommodityType;

    iget v2, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;->_commodity_type_value:I

    iget-wide v3, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;->base_commodity_id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;->value:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;->unit_value:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;->icon:Lnet/ihago/money/api/globalmetadata/Resource;

    iget-object v7, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;->ugc_info:Lnet/ihago/money/api/globalmetadata/UGCInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;-><init>(Lcommodity/CommodityType;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/globalmetadata/Resource;Lnet/ihago/money/api/globalmetadata/UGCInfo;Lokio/ByteString;)V

    return-object v9
.end method

.method public commodity_type(Lcommodity/CommodityType;)Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;->commodity_type:Lcommodity/CommodityType;

    sget-object v0, Lcommodity/CommodityType;->UNRECOGNIZED:Lcommodity/CommodityType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lcommodity/CommodityType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;->_commodity_type_value:I

    :cond_0
    return-object p0
.end method

.method public icon(Lnet/ihago/money/api/globalmetadata/Resource;)Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;->icon:Lnet/ihago/money/api/globalmetadata/Resource;

    return-object p0
.end method

.method public ugc_info(Lnet/ihago/money/api/globalmetadata/UGCInfo;)Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;->ugc_info:Lnet/ihago/money/api/globalmetadata/UGCInfo;

    return-object p0
.end method

.method public unit_value(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;->unit_value:J

    return-object p0
.end method

.method public value(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq$Builder;->value:J

    return-object p0
.end method
