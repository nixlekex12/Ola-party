.class public final Lnet/ihago/money/api/diyshirt/BuyGoodsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/diyshirt/BuyGoodsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/diyshirt/BuyGoodsReq;",
        "Lnet/ihago/money/api/diyshirt/BuyGoodsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public no:Ljava/lang/String;

.field public price:Lnet/ihago/money/api/diyshirt/Price;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/diyshirt/BuyGoodsReq$Builder;->build()Lnet/ihago/money/api/diyshirt/BuyGoodsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/diyshirt/BuyGoodsReq;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/diyshirt/BuyGoodsReq;

    iget-object v1, p0, Lnet/ihago/money/api/diyshirt/BuyGoodsReq$Builder;->no:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/diyshirt/BuyGoodsReq$Builder;->price:Lnet/ihago/money/api/diyshirt/Price;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/diyshirt/BuyGoodsReq;-><init>(Ljava/lang/String;Lnet/ihago/money/api/diyshirt/Price;Lokio/ByteString;)V

    return-object v0
.end method

.method public no(Ljava/lang/String;)Lnet/ihago/money/api/diyshirt/BuyGoodsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/diyshirt/BuyGoodsReq$Builder;->no:Ljava/lang/String;

    return-object p0
.end method

.method public price(Lnet/ihago/money/api/diyshirt/Price;)Lnet/ihago/money/api/diyshirt/BuyGoodsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/diyshirt/BuyGoodsReq$Builder;->price:Lnet/ihago/money/api/diyshirt/Price;

    return-object p0
.end method
