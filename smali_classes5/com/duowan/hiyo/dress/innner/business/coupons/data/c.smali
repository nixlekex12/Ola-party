.class public final Lcom/duowan/hiyo/dress/innner/business/coupons/data/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lnet/ihago/money/api/dressup/CouponItem;Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;)Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;
    .locals 6
    .param p0    # Lnet/ihago/money/api/dressup/CouponItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "couponState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    new-instance v1, Lcom/duowan/hiyo/virtualmall/resource/a;

    iget-object v2, p0, Lnet/ihago/money/api/dressup/CouponItem;->commodity_id:Ljava/lang/Long;

    const-string v3, "this.commodity_id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lnet/ihago/money/api/dressup/CouponItem;->commodity_type:Ljava/lang/Integer;

    const-string v5, "this.commodity_type"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lcom/duowan/hiyo/virtualmall/resource/a;-><init>(JI)V

    iget-object v2, p0, Lnet/ihago/money/api/dressup/CouponItem;->coupon_detail_id:Ljava/lang/String;

    const-string v3, "this.coupon_detail_id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;-><init>(Lcom/duowan/hiyo/virtualmall/resource/a;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->setState(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;)V

    iget-object p1, p0, Lnet/ihago/money/api/dressup/CouponItem;->expire_ts:Ljava/lang/Long;

    const-string v1, "expire_ts"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->setExpireTs(J)V

    iget-object p0, p0, Lnet/ihago/money/api/dressup/CouponItem;->count:Ljava/lang/Long;

    const-string p1, "this@from.count"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->setCount(J)V

    return-object v0
.end method

.method public static final b(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)Lnet/ihago/money/api/dressup/CouponItem;
    .locals 3
    .param p0    # Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/dressup/CouponItem$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/dressup/CouponItem$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/dressup/CouponItem$Builder;->commodity_id(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/CouponItem$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/dressup/CouponItem$Builder;->commodity_type(Ljava/lang/Integer;)Lnet/ihago/money/api/dressup/CouponItem$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getDetailId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/dressup/CouponItem$Builder;->coupon_detail_id(Ljava/lang/String;)Lnet/ihago/money/api/dressup/CouponItem$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getExpireTs()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/ihago/money/api/dressup/CouponItem$Builder;->expire_ts(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/CouponItem$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/CouponItem$Builder;->build()Lnet/ihago/money/api/dressup/CouponItem;

    move-result-object p0

    const-string v0, "Builder().commodity_id(t\u2026ts(this.expireTs).build()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
