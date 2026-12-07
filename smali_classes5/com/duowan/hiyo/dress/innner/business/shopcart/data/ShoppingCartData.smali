.class public final Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _cartList:Lcom/yy/base/event/kvo/list/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cartList:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_cartList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hasUnBuyDress:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "hasUnBuyDress"
    .end annotation
.end field

.field private reloadCoupons:Ljava/lang/Integer;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kco_reloadCoupons"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private selectCartList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_selectCartList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private selectCoupon:Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->Companion:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "kvo_cartList"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->_cartList:Lcom/yy/base/event/kvo/list/a;

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->cartList:Ljava/util/List;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "kvo_selectCartList"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->selectCartList:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method

.method public static final synthetic access$get_cartList$p(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;)Lcom/yy/base/event/kvo/list/a;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->_cartList:Lcom/yy/base/event/kvo/list/a;

    return-object p0
.end method


# virtual methods
.method public final addToCart(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData$addToCart$1;

    invoke-direct {v0, p1, p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData$addToCart$1;-><init>(Ljava/util/List;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->_cartList:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->selectCartList:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->setHasUnBuyDress(Z)V

    return-void
.end method

.method public final getCartList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->cartList:Ljava/util/List;

    return-object v0
.end method

.method public final getHasUnBuyDress()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->hasUnBuyDress:Z

    return v0
.end method

.method public final getReloadCoupons()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->reloadCoupons:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSelectCartList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->selectCartList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getSelectCoupon()Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->selectCoupon:Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    return-object v0
.end method

.method public final onSelectChanged(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getSelected()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getSelected()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getSelected()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->selectCartList:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->selectCartList:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/list/a;->remove(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final removeFromCart(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "commodities"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->_cartList:Lcom/yy/base/event/kvo/list/a;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData$removeFromCart$1;

    invoke-direct {v1, p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData$removeFromCart$1;-><init>(Ljava/util/List;)V

    invoke-static {v0, v1}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->selectCartList:Lcom/yy/base/event/kvo/list/a;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData$removeFromCart$2;

    invoke-direct {v1, p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData$removeFromCart$2;-><init>(Ljava/util/List;)V

    invoke-static {v0, v1}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->_cartList:Lcom/yy/base/event/kvo/list/a;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->setHasUnBuyDress(Z)V

    return-void
.end method

.method public final setCarts(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "carts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->_cartList:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->selectCartList:Lcom/yy/base/event/kvo/list/a;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->_cartList:Lcom/yy/base/event/kvo/list/a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getSelected()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->_cartList:Lcom/yy/base/event/kvo/list/a;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->setHasUnBuyDress(Z)V

    return-void
.end method

.method public final setHasUnBuyDress(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "hasUnBuyDress"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setReloadCoupons(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "kco_reloadCoupons"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSelectCartList(Lcom/yy/base/event/kvo/list/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/list/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->selectCartList:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method

.method public final setSelectCoupon(Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->selectCoupon:Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    return-void
.end method
