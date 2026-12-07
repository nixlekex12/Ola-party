.class public final Lnet/ihago/money/api/globalmetadata/CreateCommodityTabRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/CreateCommodityTabRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/CreateCommodityTabRes;",
        "Lnet/ihago/money/api/globalmetadata/CreateCommodityTabRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public result:Lcommon/Result;

.field public tab:Lnet/ihago/money/api/globalmetadata/CommodityTab;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/CreateCommodityTabRes$Builder;->build()Lnet/ihago/money/api/globalmetadata/CreateCommodityTabRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/CreateCommodityTabRes;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/globalmetadata/CreateCommodityTabRes;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CreateCommodityTabRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/globalmetadata/CreateCommodityTabRes$Builder;->tab:Lnet/ihago/money/api/globalmetadata/CommodityTab;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/globalmetadata/CreateCommodityTabRes;-><init>(Lcommon/Result;Lnet/ihago/money/api/globalmetadata/CommodityTab;Lokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/globalmetadata/CreateCommodityTabRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CreateCommodityTabRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public tab(Lnet/ihago/money/api/globalmetadata/CommodityTab;)Lnet/ihago/money/api/globalmetadata/CreateCommodityTabRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CreateCommodityTabRes$Builder;->tab:Lnet/ihago/money/api/globalmetadata/CommodityTab;

    return-object p0
.end method
