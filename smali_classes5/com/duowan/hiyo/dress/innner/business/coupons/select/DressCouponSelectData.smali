.class public final Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cartData:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coupons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private selectItem:Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kco_selectItem"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final showItems$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->Companion:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData$a;

    return-void
.end method

.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cartData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coupons"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->cartData:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->coupons:Ljava/util/List;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData$showItems$2;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData$showItems$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->showItems$delegate:Lkotlin/j;

    return-void
.end method


# virtual methods
.method public final getCartData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->cartData:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    return-object v0
.end method

.method public final getCoupons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->coupons:Ljava/util/List;

    return-object v0
.end method

.method public final getSelectItem()Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->selectItem:Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;

    return-object v0
.end method

.method public final getShowItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->showItems$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final setSelectItem(Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "kco_selectItem"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->cartData:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    instance-of v1, p1, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->setSelectCoupon(Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;)V

    return-void
.end method
