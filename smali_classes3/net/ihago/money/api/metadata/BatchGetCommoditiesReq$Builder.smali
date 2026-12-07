.class public final Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;",
        "Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public commodities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/metadata/CommoditySpecified;",
            ">;"
        }
    .end annotation
.end field

.field public filter:Lnet/ihago/money/api/metadata/CommodityFilter;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq$Builder;->commodities:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq$Builder;->build()Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;

    iget-object v1, p0, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq$Builder;->commodities:Ljava/util/List;

    iget-object v2, p0, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq$Builder;->filter:Lnet/ihago/money/api/metadata/CommodityFilter;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;-><init>(Ljava/util/List;Lnet/ihago/money/api/metadata/CommodityFilter;Lokio/ByteString;)V

    return-object v0
.end method

.method public commodities(Ljava/util/List;)Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/metadata/CommoditySpecified;",
            ">;)",
            "Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq$Builder;->commodities:Ljava/util/List;

    return-object p0
.end method

.method public filter(Lnet/ihago/money/api/metadata/CommodityFilter;)Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq$Builder;->filter:Lnet/ihago/money/api/metadata/CommodityFilter;

    return-object p0
.end method
