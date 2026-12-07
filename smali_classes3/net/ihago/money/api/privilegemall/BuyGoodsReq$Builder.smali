.class public final Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/privilegemall/BuyGoodsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/privilegemall/BuyGoodsReq;",
        "Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public currency_type:I

.field public gear_id:I

.field public goods_id:Ljava/lang/String;

.field public sequence:J

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;->build()Lnet/ihago/money/api/privilegemall/BuyGoodsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/privilegemall/BuyGoodsReq;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/privilegemall/BuyGoodsReq;

    iget-wide v0, p0, Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;->sequence:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;->goods_id:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;->currency_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;->cid:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;->gear_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;->version:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/privilegemall/BuyGoodsReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public currency_type(Ljava/lang/Integer;)Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;->currency_type:I

    return-object p0
.end method

.method public gear_id(Ljava/lang/Integer;)Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;->gear_id:I

    return-object p0
.end method

.method public goods_id(Ljava/lang/String;)Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;->goods_id:Ljava/lang/String;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;->sequence:J

    return-object p0
.end method

.method public version(Ljava/lang/String;)Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;->version:Ljava/lang/String;

    return-object p0
.end method
