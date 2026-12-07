.class public final Lnet/ihago/money/api/diyshirt/GetGoodsListReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/diyshirt/GetGoodsListReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/diyshirt/GetGoodsListReq;",
        "Lnet/ihago/money/api/diyshirt/GetGoodsListReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public no:Ljava/lang/String;

.field public page:Lcommon/Page;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/diyshirt/GetGoodsListReq$Builder;->build()Lnet/ihago/money/api/diyshirt/GetGoodsListReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/diyshirt/GetGoodsListReq;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/diyshirt/GetGoodsListReq;

    iget v1, p0, Lnet/ihago/money/api/diyshirt/GetGoodsListReq$Builder;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/diyshirt/GetGoodsListReq$Builder;->no:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/diyshirt/GetGoodsListReq$Builder;->page:Lcommon/Page;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/diyshirt/GetGoodsListReq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcommon/Page;Lokio/ByteString;)V

    return-object v0
.end method

.method public no(Ljava/lang/String;)Lnet/ihago/money/api/diyshirt/GetGoodsListReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/diyshirt/GetGoodsListReq$Builder;->no:Ljava/lang/String;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/money/api/diyshirt/GetGoodsListReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/diyshirt/GetGoodsListReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/money/api/diyshirt/GetGoodsListReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/diyshirt/GetGoodsListReq$Builder;->type:I

    return-object p0
.end method
