.class public final Lnet/ihago/money/api/globalmetadata/BatchSyncCommodityTabReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/BatchSyncCommodityTabReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/BatchSyncCommodityTabReq;",
        "Lnet/ihago/money/api/globalmetadata/BatchSyncCommodityTabReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _commodity_type_value:I

.field public commodity_type:Lcommodity/CommodityType;

.field public tab_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/BatchSyncCommodityTabReq$Builder;->tab_ids:Ljava/util/List;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/globalmetadata/BatchSyncCommodityTabReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/BatchSyncCommodityTabReq$Builder;->_commodity_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/BatchSyncCommodityTabReq$Builder;->build()Lnet/ihago/money/api/globalmetadata/BatchSyncCommodityTabReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/BatchSyncCommodityTabReq;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/globalmetadata/BatchSyncCommodityTabReq;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BatchSyncCommodityTabReq$Builder;->tab_ids:Ljava/util/List;

    iget-object v2, p0, Lnet/ihago/money/api/globalmetadata/BatchSyncCommodityTabReq$Builder;->commodity_type:Lcommodity/CommodityType;

    iget v3, p0, Lnet/ihago/money/api/globalmetadata/BatchSyncCommodityTabReq$Builder;->_commodity_type_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/globalmetadata/BatchSyncCommodityTabReq;-><init>(Ljava/util/List;Lcommodity/CommodityType;ILokio/ByteString;)V

    return-object v0
.end method

.method public commodity_type(Lcommodity/CommodityType;)Lnet/ihago/money/api/globalmetadata/BatchSyncCommodityTabReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/BatchSyncCommodityTabReq$Builder;->commodity_type:Lcommodity/CommodityType;

    sget-object v0, Lcommodity/CommodityType;->UNRECOGNIZED:Lcommodity/CommodityType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lcommodity/CommodityType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/BatchSyncCommodityTabReq$Builder;->_commodity_type_value:I

    :cond_0
    return-object p0
.end method

.method public tab_ids(Ljava/util/List;)Lnet/ihago/money/api/globalmetadata/BatchSyncCommodityTabReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/BatchSyncCommodityTabReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/BatchSyncCommodityTabReq$Builder;->tab_ids:Ljava/util/List;

    return-object p0
.end method
