.class final Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$buySelectedInCart$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->k(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lnet/ihago/money/api/dressup/PurchaseResInfo;",
        ">;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $cartPage:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;

.field final synthetic $data:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$buySelectedInCart$2;->$data:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$buySelectedInCart$2;->$cartPage:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$buySelectedInCart$2;->invoke(Ljava/util/List;J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;J)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PurchaseResInfo;",
            ">;J)V"
        }
    .end annotation

    const-string p2, "list"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$buySelectedInCart$2;->$data:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getCartList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$buySelectedInCart$2;->$cartPage:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->hide()V

    :cond_0
    return-void
.end method
