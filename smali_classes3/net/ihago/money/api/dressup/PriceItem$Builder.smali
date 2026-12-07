.class public final Lnet/ihago/money/api/dressup/PriceItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/PriceItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/PriceItem;",
        "Lnet/ihago/money/api/dressup/PriceItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public coupon_discount:J

.field public coupon_discount_float:F

.field public discount:J

.field public exact_price:F

.field public flags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public id:J

.field public original_price:J

.field public price:J

.field public valid_seconds:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/dressup/PriceItem$Builder;->flags:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/PriceItem$Builder;->build()Lnet/ihago/money/api/dressup/PriceItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/PriceItem;
    .locals 12

    new-instance v11, Lnet/ihago/money/api/dressup/PriceItem;

    iget-wide v0, p0, Lnet/ihago/money/api/dressup/PriceItem$Builder;->price:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/dressup/PriceItem$Builder;->original_price:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/dressup/PriceItem$Builder;->discount:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/dressup/PriceItem$Builder;->valid_seconds:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/dressup/PriceItem$Builder;->id:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/dressup/PriceItem$Builder;->flags:Ljava/util/List;

    iget v0, p0, Lnet/ihago/money/api/dressup/PriceItem$Builder;->exact_price:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-wide v8, p0, Lnet/ihago/money/api/dressup/PriceItem$Builder;->coupon_discount:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget v0, p0, Lnet/ihago/money/api/dressup/PriceItem$Builder;->coupon_discount_float:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/money/api/dressup/PriceItem;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Float;Lokio/ByteString;)V

    return-object v11
.end method

.method public coupon_discount(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/PriceItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/PriceItem$Builder;->coupon_discount:J

    return-object p0
.end method

.method public coupon_discount_float(Ljava/lang/Float;)Lnet/ihago/money/api/dressup/PriceItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/dressup/PriceItem$Builder;->coupon_discount_float:F

    return-object p0
.end method

.method public discount(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/PriceItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/PriceItem$Builder;->discount:J

    return-object p0
.end method

.method public exact_price(Ljava/lang/Float;)Lnet/ihago/money/api/dressup/PriceItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/dressup/PriceItem$Builder;->exact_price:F

    return-object p0
.end method

.method public flags(Ljava/util/List;)Lnet/ihago/money/api/dressup/PriceItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/dressup/PriceItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/dressup/PriceItem$Builder;->flags:Ljava/util/List;

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/PriceItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/PriceItem$Builder;->id:J

    return-object p0
.end method

.method public original_price(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/PriceItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/PriceItem$Builder;->original_price:J

    return-object p0
.end method

.method public price(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/PriceItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/PriceItem$Builder;->price:J

    return-object p0
.end method

.method public valid_seconds(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/PriceItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/PriceItem$Builder;->valid_seconds:J

    return-object p0
.end method
