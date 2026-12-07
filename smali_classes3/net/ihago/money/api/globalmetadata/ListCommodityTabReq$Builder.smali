.class public final Lnet/ihago/money/api/globalmetadata/ListCommodityTabReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/ListCommodityTabReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/ListCommodityTabReq;",
        "Lnet/ihago/money/api/globalmetadata/ListCommodityTabReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _commodity_type_value:I

.field public commodity_type:Lcommodity/CommodityType;

.field public page:Lcommon/Page;

.field public update_time_order:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/globalmetadata/ListCommodityTabReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/ListCommodityTabReq$Builder;->_commodity_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/ListCommodityTabReq$Builder;->build()Lnet/ihago/money/api/globalmetadata/ListCommodityTabReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/ListCommodityTabReq;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/globalmetadata/ListCommodityTabReq;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ListCommodityTabReq$Builder;->page:Lcommon/Page;

    iget-object v2, p0, Lnet/ihago/money/api/globalmetadata/ListCommodityTabReq$Builder;->commodity_type:Lcommodity/CommodityType;

    iget v3, p0, Lnet/ihago/money/api/globalmetadata/ListCommodityTabReq$Builder;->_commodity_type_value:I

    iget-wide v4, p0, Lnet/ihago/money/api/globalmetadata/ListCommodityTabReq$Builder;->update_time_order:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/globalmetadata/ListCommodityTabReq;-><init>(Lcommon/Page;Lcommodity/CommodityType;ILjava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public commodity_type(Lcommodity/CommodityType;)Lnet/ihago/money/api/globalmetadata/ListCommodityTabReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ListCommodityTabReq$Builder;->commodity_type:Lcommodity/CommodityType;

    sget-object v0, Lcommodity/CommodityType;->UNRECOGNIZED:Lcommodity/CommodityType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lcommodity/CommodityType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/ListCommodityTabReq$Builder;->_commodity_type_value:I

    :cond_0
    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/money/api/globalmetadata/ListCommodityTabReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ListCommodityTabReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public update_time_order(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/ListCommodityTabReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/ListCommodityTabReq$Builder;->update_time_order:J

    return-object p0
.end method
