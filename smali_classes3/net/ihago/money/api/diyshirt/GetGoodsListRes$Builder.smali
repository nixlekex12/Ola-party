.class public final Lnet/ihago/money/api/diyshirt/GetGoodsListRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/diyshirt/GetGoodsListRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/diyshirt/GetGoodsListRes;",
        "Lnet/ihago/money/api/diyshirt/GetGoodsListRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public has_more:Z

.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/diyshirt/GoodsSummary;",
            ">;"
        }
    .end annotation
.end field

.field public page:Lcommon/Page;

.field public req_no:Ljava/lang/String;

.field public req_type:I

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/diyshirt/GetGoodsListRes$Builder;->list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/diyshirt/GetGoodsListRes$Builder;->build()Lnet/ihago/money/api/diyshirt/GetGoodsListRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/diyshirt/GetGoodsListRes;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/diyshirt/GetGoodsListRes;

    iget-object v1, p0, Lnet/ihago/money/api/diyshirt/GetGoodsListRes$Builder;->result:Lcommon/Result;

    iget v0, p0, Lnet/ihago/money/api/diyshirt/GetGoodsListRes$Builder;->req_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/diyshirt/GetGoodsListRes$Builder;->req_no:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/diyshirt/GetGoodsListRes$Builder;->page:Lcommon/Page;

    iget-boolean v0, p0, Lnet/ihago/money/api/diyshirt/GetGoodsListRes$Builder;->has_more:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/diyshirt/GetGoodsListRes$Builder;->list:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/diyshirt/GetGoodsListRes;-><init>(Lcommon/Result;Ljava/lang/Integer;Ljava/lang/String;Lcommon/Page;Ljava/lang/Boolean;Ljava/util/List;Lokio/ByteString;)V

    return-object v8
.end method

.method public has_more(Ljava/lang/Boolean;)Lnet/ihago/money/api/diyshirt/GetGoodsListRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/diyshirt/GetGoodsListRes$Builder;->has_more:Z

    return-object p0
.end method

.method public list(Ljava/util/List;)Lnet/ihago/money/api/diyshirt/GetGoodsListRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/diyshirt/GoodsSummary;",
            ">;)",
            "Lnet/ihago/money/api/diyshirt/GetGoodsListRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/diyshirt/GetGoodsListRes$Builder;->list:Ljava/util/List;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/money/api/diyshirt/GetGoodsListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/diyshirt/GetGoodsListRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public req_no(Ljava/lang/String;)Lnet/ihago/money/api/diyshirt/GetGoodsListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/diyshirt/GetGoodsListRes$Builder;->req_no:Ljava/lang/String;

    return-object p0
.end method

.method public req_type(Ljava/lang/Integer;)Lnet/ihago/money/api/diyshirt/GetGoodsListRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/diyshirt/GetGoodsListRes$Builder;->req_type:I

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/diyshirt/GetGoodsListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/diyshirt/GetGoodsListRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
