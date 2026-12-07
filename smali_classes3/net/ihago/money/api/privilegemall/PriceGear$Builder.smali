.class public final Lnet/ihago/money/api/privilegemall/PriceGear$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/privilegemall/PriceGear;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/privilegemall/PriceGear;",
        "Lnet/ihago/money/api/privilegemall/PriceGear$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public amount:J

.field public id:I

.field public price:I

.field public real_price:I

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public amount(Ljava/lang/Long;)Lnet/ihago/money/api/privilegemall/PriceGear$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/privilegemall/PriceGear$Builder;->amount:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/privilegemall/PriceGear$Builder;->build()Lnet/ihago/money/api/privilegemall/PriceGear;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/privilegemall/PriceGear;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/privilegemall/PriceGear;

    iget v0, p0, Lnet/ihago/money/api/privilegemall/PriceGear$Builder;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/privilegemall/PriceGear$Builder;->amount:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/privilegemall/PriceGear$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/money/api/privilegemall/PriceGear$Builder;->real_price:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/money/api/privilegemall/PriceGear$Builder;->price:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/privilegemall/PriceGear;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v7
.end method

.method public id(Ljava/lang/Integer;)Lnet/ihago/money/api/privilegemall/PriceGear$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/privilegemall/PriceGear$Builder;->id:I

    return-object p0
.end method

.method public price(Ljava/lang/Integer;)Lnet/ihago/money/api/privilegemall/PriceGear$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/privilegemall/PriceGear$Builder;->price:I

    return-object p0
.end method

.method public real_price(Ljava/lang/Integer;)Lnet/ihago/money/api/privilegemall/PriceGear$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/privilegemall/PriceGear$Builder;->real_price:I

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/money/api/privilegemall/PriceGear$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/privilegemall/PriceGear$Builder;->type:I

    return-object p0
.end method
