.class public final Lnet/ihago/money/api/aipack/PriceInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/aipack/PriceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/aipack/PriceInfo;",
        "Lnet/ihago/money/api/aipack/PriceInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public currency_symbol:Ljava/lang/String;

.field public origin_price:F

.field public price:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/aipack/PriceInfo$Builder;->build()Lnet/ihago/money/api/aipack/PriceInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/aipack/PriceInfo;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/aipack/PriceInfo;

    iget-object v1, p0, Lnet/ihago/money/api/aipack/PriceInfo$Builder;->currency_symbol:Ljava/lang/String;

    iget v2, p0, Lnet/ihago/money/api/aipack/PriceInfo$Builder;->price:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v3, p0, Lnet/ihago/money/api/aipack/PriceInfo$Builder;->origin_price:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/aipack/PriceInfo;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Lokio/ByteString;)V

    return-object v0
.end method

.method public currency_symbol(Ljava/lang/String;)Lnet/ihago/money/api/aipack/PriceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/aipack/PriceInfo$Builder;->currency_symbol:Ljava/lang/String;

    return-object p0
.end method

.method public origin_price(Ljava/lang/Float;)Lnet/ihago/money/api/aipack/PriceInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/aipack/PriceInfo$Builder;->origin_price:F

    return-object p0
.end method

.method public price(Ljava/lang/Float;)Lnet/ihago/money/api/aipack/PriceInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/aipack/PriceInfo$Builder;->price:F

    return-object p0
.end method
