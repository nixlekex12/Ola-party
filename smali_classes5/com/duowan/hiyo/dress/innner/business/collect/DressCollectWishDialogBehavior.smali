.class public final Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->a:Ljava/util/List;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$_pageData$2;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$_pageData$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->b:Lkotlin/j;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$mallUiStateData$2;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$mallUiStateData$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->c:Lkotlin/j;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$mMallLayoutBehavior$2;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$mMallLayoutBehavior$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->d:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->a:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic c(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;)Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$mallUiStateData$2$a;
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->g()Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$mallUiStateData$2$a;

    move-result-object p0

    return-object p0
.end method

.method private final d(Ljava/util/List;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/c;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/c;

    invoke-virtual/range {p0 .. p0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->h()Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;->getMallData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/duowan/hiyo/dress/innner/business/collect/bean/a;

    invoke-virtual {v8}, Lcom/duowan/hiyo/dress/innner/business/collect/bean/a;->a()I

    move-result v8

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v9

    if-ne v8, v9, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_1

    goto :goto_2

    :cond_3
    move-object v4, v5

    :goto_2
    check-cast v4, Lcom/duowan/hiyo/dress/innner/business/collect/bean/a;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/innner/business/collect/bean/a;->b()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v8}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v9

    invoke-virtual {v9}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v11

    cmp-long v13, v9, v11

    if-nez v13, :cond_5

    invoke-virtual {v8}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v8

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v9

    if-ne v8, v9, :cond_5

    const/4 v8, 0x1

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_4

    move-object v5, v4

    :cond_6
    move-object v12, v5

    check-cast v12, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getLabels()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/Long;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    invoke-virtual {v12}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->h()Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;

    move-result-object v3

    invoke-virtual {v12}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;->getItemUiState(Lcom/duowan/hiyo/dress/innner/service/c;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v13

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v15}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;-><init>(Lcom/duowan/hiyo/dress/innner/service/c;Ljava/lang/Long;Lcom/duowan/hiyo/dress/innner/service/SelectState;Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getSelected()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->setSelected(Z)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    return-object v0
.end method

.method private final e()Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$mMallLayoutBehavior$2$a;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$mMallLayoutBehavior$2$a;

    return-object v0
.end method

.method private final g()Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$mallUiStateData$2$a;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$mallUiStateData$2$a;

    return-object v0
.end method

.method private final i()Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;

    return-object v0
.end method


# virtual methods
.method public final f()Lcom/duowan/hiyo/dress/innner/business/mall/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->e()Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$mMallLayoutBehavior$2$a;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->i()Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ljava/util/List;)V
    .locals 9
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

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/c;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v4

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v5

    if-ne v4, v5, :cond_1

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-nez v8, :cond_1

    move-object v1, v3

    :cond_2
    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->e()Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$mMallLayoutBehavior$2$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$mMallLayoutBehavior$2$a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->c(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getSelect()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->setSelected(Z)V

    goto :goto_0

    :cond_3
    return-void
.end method
