.class public final Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:J

.field private final b:Ljava/util/List;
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

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->a:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->b:Ljava/util/List;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$_pageData$2;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$_pageData$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->c:Lkotlin/j;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mallUiStateData$2;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mallUiStateData$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->d:Lkotlin/j;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mMallLayoutBehavior$2;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mMallLayoutBehavior$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->e:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->b:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic c(Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;)Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mallUiStateData$2$a;
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->j()Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mallUiStateData$2$a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;)J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->a:J

    return-wide v0
.end method

.method public static final synthetic e(Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->m(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic f(Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->n(Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)Z

    move-result p0

    return p0
.end method

.method private final g(Ljava/util/List;)Ljava/util/List;
    .locals 10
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

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/c;

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->k()Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getMallData()Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->getMallItems()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v6}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getLabels()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Long;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    invoke-virtual {v6}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->k()Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object v2

    invoke-virtual {v6}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getItemUiState(Lcom/duowan/hiyo/dress/innner/service/c;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v7

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;-><init>(Lcom/duowan/hiyo/dress/innner/service/c;Ljava/lang/Long;Lcom/duowan/hiyo/dress/innner/service/SelectState;Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getSelected()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->setSelected(Z)V

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p1
.end method

.method private final h()Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mMallLayoutBehavior$2$a;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mMallLayoutBehavior$2$a;

    return-object v0
.end method

.method private final j()Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mallUiStateData$2$a;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mallUiStateData$2$a;

    return-object v0
.end method

.method private final l()Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    return-object v0
.end method

.method private final m(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->isBuyed()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getValidSeconds()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, -0x1

    :goto_1
    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return p1
.end method

.method private final n(Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)Z
    .locals 3

    instance-of v0, p1, Lcom/duowan/hiyo/dress/innner/service/WardrobeTab;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-direct {p0, v2}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->m(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v1, 0x1

    :cond_3
    return v1
.end method


# virtual methods
.method public final i()Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->h()Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mMallLayoutBehavior$2$a;

    move-result-object v0

    return-object v0
.end method

.method public final k()Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->l()Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object v0

    return-object v0
.end method

.method public final o(Ljava/util/List;)V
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

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->b:Ljava/util/List;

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

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->b:Ljava/util/List;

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

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->h()Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mMallLayoutBehavior$2$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mMallLayoutBehavior$2$a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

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
