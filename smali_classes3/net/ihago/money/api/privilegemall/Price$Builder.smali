.class public final Lnet/ihago/money/api/privilegemall/Price$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/privilegemall/Price;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/privilegemall/Price;",
        "Lnet/ihago/money/api/privilegemall/Price$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public discount:I

.field public extra_origin_prize:I

.field public extra_price:I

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
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/privilegemall/Price$Builder;->build()Lnet/ihago/money/api/privilegemall/Price;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/privilegemall/Price;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/privilegemall/Price;

    iget v0, p0, Lnet/ihago/money/api/privilegemall/Price$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lnet/ihago/money/api/privilegemall/Price$Builder;->real_price:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/privilegemall/Price$Builder;->price:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/money/api/privilegemall/Price$Builder;->discount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/money/api/privilegemall/Price$Builder;->extra_price:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/money/api/privilegemall/Price$Builder;->extra_origin_prize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/privilegemall/Price;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v8
.end method

.method public discount(Ljava/lang/Integer;)Lnet/ihago/money/api/privilegemall/Price$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/privilegemall/Price$Builder;->discount:I

    return-object p0
.end method

.method public extra_origin_prize(Ljava/lang/Integer;)Lnet/ihago/money/api/privilegemall/Price$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/privilegemall/Price$Builder;->extra_origin_prize:I

    return-object p0
.end method

.method public extra_price(Ljava/lang/Integer;)Lnet/ihago/money/api/privilegemall/Price$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/privilegemall/Price$Builder;->extra_price:I

    return-object p0
.end method

.method public price(Ljava/lang/Integer;)Lnet/ihago/money/api/privilegemall/Price$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/privilegemall/Price$Builder;->price:I

    return-object p0
.end method

.method public real_price(Ljava/lang/Integer;)Lnet/ihago/money/api/privilegemall/Price$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/privilegemall/Price$Builder;->real_price:I

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/money/api/privilegemall/Price$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/privilegemall/Price$Builder;->type:I

    return-object p0
.end method
