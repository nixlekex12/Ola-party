.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/coupons/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;

    check-cast p2, Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;

    invoke-static {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService$comparator$2;->a(Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;)I

    move-result p1

    return p1
.end method
