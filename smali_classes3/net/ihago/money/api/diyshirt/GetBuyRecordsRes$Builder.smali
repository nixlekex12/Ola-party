.class public final Lnet/ihago/money/api/diyshirt/GetBuyRecordsRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/diyshirt/GetBuyRecordsRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/diyshirt/GetBuyRecordsRes;",
        "Lnet/ihago/money/api/diyshirt/GetBuyRecordsRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public has_more:Z

.field public page:Lcommon/Page;

.field public records:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/diyshirt/BuyRecord;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/diyshirt/GetBuyRecordsRes$Builder;->records:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/diyshirt/GetBuyRecordsRes$Builder;->build()Lnet/ihago/money/api/diyshirt/GetBuyRecordsRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/diyshirt/GetBuyRecordsRes;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/diyshirt/GetBuyRecordsRes;

    iget-object v1, p0, Lnet/ihago/money/api/diyshirt/GetBuyRecordsRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/diyshirt/GetBuyRecordsRes$Builder;->page:Lcommon/Page;

    iget-boolean v0, p0, Lnet/ihago/money/api/diyshirt/GetBuyRecordsRes$Builder;->has_more:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/diyshirt/GetBuyRecordsRes$Builder;->records:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/diyshirt/GetBuyRecordsRes;-><init>(Lcommon/Result;Lcommon/Page;Ljava/lang/Boolean;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public has_more(Ljava/lang/Boolean;)Lnet/ihago/money/api/diyshirt/GetBuyRecordsRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/diyshirt/GetBuyRecordsRes$Builder;->has_more:Z

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/money/api/diyshirt/GetBuyRecordsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/diyshirt/GetBuyRecordsRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public records(Ljava/util/List;)Lnet/ihago/money/api/diyshirt/GetBuyRecordsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/diyshirt/BuyRecord;",
            ">;)",
            "Lnet/ihago/money/api/diyshirt/GetBuyRecordsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/diyshirt/GetBuyRecordsRes$Builder;->records:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/diyshirt/GetBuyRecordsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/diyshirt/GetBuyRecordsRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
