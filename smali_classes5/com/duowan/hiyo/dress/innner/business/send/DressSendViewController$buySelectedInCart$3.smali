.class final Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$buySelectedInCart$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/duowan/hiyo/dress/innner/service/c;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $data:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$buySelectedInCart$3;->$data:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$buySelectedInCart$3;->this$0:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$buySelectedInCart$3;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 1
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

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$buySelectedInCart$3;->$data:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->removeFromCart(Ljava/util/List;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$buySelectedInCart$3;->this$0:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->h(Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;)Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->o(Ljava/util/List;)V

    :cond_0
    return-void
.end method
