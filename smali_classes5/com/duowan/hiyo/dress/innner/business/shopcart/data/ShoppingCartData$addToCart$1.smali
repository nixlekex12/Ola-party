.class final Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData$addToCart$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->addToCart(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $itemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;",
            ">;",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData$addToCart$1;->$itemList:Ljava/util/List;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData$addToCart$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData$addToCart$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData$addToCart$1;->$itemList:Ljava/util/List;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData$addToCart$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->access$get_cartList$p(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;)Lcom/yy/base/event/kvo/list/a;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, -0x1

    if-eqz v9, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    invoke-virtual {v9}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getId()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v9

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getId()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, -0x1

    :goto_2
    if-ne v8, v10, :cond_3

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData$addToCart$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->access$get_cartList$p(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;)Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData$addToCart$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getSelectCartList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getSelected()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData$addToCart$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->access$get_cartList$p(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;)Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->setHasUnBuyDress(Z)V

    return-void
.end method
