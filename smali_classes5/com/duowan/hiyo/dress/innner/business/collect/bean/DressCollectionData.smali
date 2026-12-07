.class public final Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final mallUiData:Lcom/duowan/hiyo/dress/innner/service/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shoppingCartListData:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wishList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/collect/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/a;)V
    .locals 3
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/shopcart/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "shoppingCartInterceptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/h;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/service/h;-><init>(J)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;->mallUiData:Lcom/duowan/hiyo/dress/innner/service/h;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;->wishList:Ljava/util/List;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;

    invoke-direct {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/a;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;->shoppingCartListData:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;

    return-void
.end method


# virtual methods
.method public final getItemUiState(Lcom/duowan/hiyo/dress/innner/service/c;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;->mallUiData:Lcom/duowan/hiyo/dress/innner/service/h;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/service/h;->b(Lcom/duowan/hiyo/dress/innner/service/c;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object p1

    return-object p1
.end method

.method public final getMallData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/collect/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;->wishList:Ljava/util/List;

    return-object v0
.end method

.method public final getShoppingCartListData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;->shoppingCartListData:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;

    return-object v0
.end method

.method public final setWishList(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/WishList;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;->wishList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/dressup/WishList;

    iget-object v1, v0, Lnet/ihago/money/api/dressup/WishList;->list:Ljava/util/List;

    const-string v2, "sourceWishList.list"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lnet/ihago/money/api/dressup/WishList;->list:Ljava/util/List;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "sourceWishList.category"

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/money/api/dressup/WishItem;

    sget-object v5, Lcom/duowan/hiyo/dress/innner/service/MallItem;->Companion:Lcom/duowan/hiyo/dress/innner/service/MallItem$a;

    iget-object v3, v3, Lnet/ihago/money/api/dressup/WishItem;->mall:Lnet/ihago/money/api/dressup/MallItem;

    const-string v6, "it.mall"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    iget-object v7, v0, Lnet/ihago/money/api/dressup/WishList;->category:Ljava/lang/Integer;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5, v3, v6, v4}, Lcom/duowan/hiyo/dress/innner/service/MallItem$a;->b(Lnet/ihago/money/api/dressup/MallItem;Lcom/duowan/hiyo/dress/innner/service/SubMallTab;I)Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/money/api/dressup/WishList;->stocks:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->setStock(J)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;->wishList:Ljava/util/List;

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/collect/bean/a;

    iget-object v0, v0, Lnet/ihago/money/api/dressup/WishList;->category:Ljava/lang/Integer;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v3, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/collect/bean/a;-><init>(ILjava/util/List;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;->wishList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;->wishList:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/collect/bean/a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/bean/a;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/r;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_3
    const-class p1, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/o;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/duowan/hiyo/dress/innner/service/o$a;->d(Lcom/duowan/hiyo/dress/innner/service/o;Ljava/util/List;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method
