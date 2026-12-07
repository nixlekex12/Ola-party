.class final Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData$showItems$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData$showItems$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData$showItems$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 2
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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/coupons/select/c;

    invoke-direct {v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/c;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData$showItems$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->getCoupons()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method
