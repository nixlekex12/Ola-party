.class final Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponNoMoreItem;
.super Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, Lcom/duowan/hiyo/virtualmall/resource/a;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/duowan/hiyo/virtualmall/resource/a;-><init>(JI)V

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;-><init>(Lcom/duowan/hiyo/virtualmall/resource/a;Ljava/lang/String;)V

    return-void
.end method
