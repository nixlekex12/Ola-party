.class public final Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;
.super Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;
.source "SourceFile"


# instance fields
.field private final b:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private d:J


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "coupon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->b:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->c:Z

    return-void
.end method


# virtual methods
.method public final b()Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->b:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->d:J

    return-wide v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->c:Z

    return v0
.end method

.method public final e(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->d:J

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->c:Z

    return-void
.end method

.method public final g()Lnet/ihago/money/api/dressup/CouponUseInfo;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lnet/ihago/money/api/dressup/CouponUseInfo;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->b:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/c;->b(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)Lnet/ihago/money/api/dressup/CouponItem;

    move-result-object v1

    iget-wide v2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/money/api/dressup/CouponUseInfo;-><init>(Lnet/ihago/money/api/dressup/CouponItem;Ljava/lang/Long;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(coupon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->b:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reduceAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
