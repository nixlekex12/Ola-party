.class public final Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/duowan/hiyo/dress/databinding/z1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "behavior"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->a:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->b:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0}, Lcom/duowan/hiyo/dress/databinding/z1;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/z1;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p2, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/duowan/hiyo/dress/databinding/z1;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/z1;

    move-result-object p2

    :goto_0
    const-string p3, "bindingInflate(this, MallListPageBinding::inflate)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->c:Lcom/duowan/hiyo/dress/databinding/z1;

    new-instance p3, Lme/drakeet/multitype/f;

    invoke-direct {p3}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->f:Lme/drakeet/multitype/f;

    iget-object v0, p2, Lcom/duowan/hiyo/dress/databinding/z1;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/mall/panels/b;->a:Lcom/duowan/hiyo/dress/innner/business/mall/panels/b;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/b;->b()Landroidx/recyclerview/widget/RecyclerView$r;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$r;)V

    iget-object v0, p2, Lcom/duowan/hiyo/dress/databinding/z1;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    const-class v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {p3, v0}, Lme/drakeet/multitype/f;->v(Ljava/lang/Class;)Lme/drakeet/multitype/j;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lme/drakeet/multitype/d;

    const/4 v2, 0x0

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k$a;

    invoke-direct {v3, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;)V

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k$b;

    invoke-direct {v3, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k$b;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;)V

    aput-object v3, v1, v2

    invoke-interface {v0, v1}, Lme/drakeet/multitype/j;->c([Lme/drakeet/multitype/d;)Lme/drakeet/multitype/i;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/mall/panels/j;

    invoke-direct {v1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/j;-><init>()V

    invoke-interface {v0, v1}, Lme/drakeet/multitype/i;->a(Lme/drakeet/multitype/e;)V

    iget-object v0, p2, Lcom/duowan/hiyo/dress/databinding/z1;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k$c;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k$c;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;)V

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->t(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/z1;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, p3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->a:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;->r1()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/z1;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k$d;

    invoke-direct {p2, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k$d;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)V

    return-void
.end method

.method public static synthetic gc(ILcom/duowan/hiyo/dress/innner/service/MallItem;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->hc(ILcom/duowan/hiyo/dress/innner/service/MallItem;)I

    move-result p0

    return p0
.end method

.method private final getVisibleItem()V
    .locals 10

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->a:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;->r1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    instance-of v1, v0, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->c:Lcom/duowan/hiyo/dress/databinding/z1;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/z1;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v1

    instance-of v4, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v4, :cond_3

    move-object v2, v1

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    :cond_3
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_4

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_4
    check-cast v8, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    if-gt v1, v7, :cond_5

    if-gt v7, v2, :cond_5

    const/4 v7, 0x1

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_6

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    move v7, v9

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->a:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    invoke-interface {v1, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;->w1(Ljava/util/List;)V

    :cond_8
    return-void
.end method

.method private static final hc(ILcom/duowan/hiyo/dress/innner/service/MallItem;)I
    .locals 0

    const-string p0, "t"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result p0

    sget-object p1, Lcommodity/CommodityType;->CommodityTypeMount:Lcommodity/CommodityType;

    invoke-virtual {p1}, Lcommodity/CommodityType;->getValue()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic jc(Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->qc(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V

    return-void
.end method

.method public static final synthetic lc(Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;)Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->a:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    return-object p0
.end method

.method public static final synthetic mc(Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;)Lcom/duowan/hiyo/dress/innner/service/SubMallTab;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->d:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    return-object p0
.end method

.method private final onItemsChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "items"
        sourceClass = Lcom/duowan/hiyo/dress/innner/service/SubMallTab;
        thread = 0x1
    .end annotation

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onItemsChanged "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->d:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTDress.MallListPage"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->d:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->setItems(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V

    return-void
.end method

.method public static final synthetic pc(Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->getVisibleItem()V

    return-void
.end method

.method private final qc(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V
    .locals 13

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->a:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->b(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)Lcom/duowan/hiyo/dress/innner/service/TabUiState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/TabUiState;->getSelect()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->a:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;->v1()Lcom/duowan/hiyo/dress/base/bean/g;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/g;->e()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v1}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v1

    const-string v3, "adapter.items"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_4

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_4
    instance-of v7, v5, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    if-eqz v7, :cond_5

    move-object v7, v5

    check-cast v7, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    goto :goto_2

    :cond_5
    move-object v7, v2

    :goto_2
    if-eqz v7, :cond_7

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v8

    invoke-virtual {v7}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v10

    invoke-virtual {v10}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v10

    cmp-long v12, v8, v10

    if-nez v12, :cond_7

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v8

    invoke-virtual {v7}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v7

    invoke-virtual {v7}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v7

    if-ne v8, v7, :cond_7

    iget-object v7, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->c:Lcom/duowan/hiyo/dress/databinding/z1;

    iget-object v7, v7, Lcom/duowan/hiyo/dress/databinding/z1;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/g;->n()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->a:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    invoke-interface {v4}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object v4

    move-object v7, v5

    check-cast v7, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-interface {v4, v7}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->c(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getSelect()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result v8

    if-nez v8, :cond_6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "holder itemClick "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v8, v3, [Ljava/lang/Object;

    const-string v9, "FTDress.checkScrollToPosition"

    invoke-static {v9, v5, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->a:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    invoke-interface {v5, v7, v4}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->c(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/innner/service/SelectState;)V

    :cond_6
    invoke-virtual {p1, v2}, Lcom/duowan/hiyo/dress/base/bean/g;->o(Ljava/lang/Object;)V

    :cond_7
    move v4, v6

    goto/16 :goto_1

    :cond_8
    return-void
.end method

.method private final setItems(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V
    .locals 6

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    const-string v1, "adapter.items"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->f:Lme/drakeet/multitype/f;

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->a:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;->u1(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->d:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v2}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v2, :cond_5

    if-lez v0, :cond_4

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v4, v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_4
    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v4, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    goto :goto_3

    :cond_5
    if-le v0, v2, :cond_7

    if-lez v2, :cond_6

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v4, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_6
    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v4, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :goto_3
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "vb.emptyHolder"

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->c:Lcom/duowan/hiyo/dress/databinding/z1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/z1;->b:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressEmptyStatusLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "context"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-direct {v0, v4, v1, v5, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressEmptyStatusLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getTopTab()Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    move-result-object v1

    :cond_8
    instance-of v1, v1, Lcom/duowan/hiyo/dress/innner/service/CollectTab;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressEmptyStatusLayout;->r()V

    goto :goto_4

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result p1

    sget-object v1, Lcommodity/CommodityType;->CommodityTypeMount:Lcommodity/CommodityType;

    invoke-virtual {v1}, Lcommodity/CommodityType;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_a

    const/4 v3, 0x1

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressEmptyStatusLayout;->s()V

    :cond_b
    :goto_4
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->c:Lcom/duowan/hiyo/dress/databinding/z1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/z1;->b:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_c
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->c:Lcom/duowan/hiyo/dress/databinding/z1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/z1;->b:Lcom/yy/weight/YYPlaceHolderView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_5

    :cond_d
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->c:Lcom/duowan/hiyo/dress/databinding/z1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/z1;->b:Lcom/yy/weight/YYPlaceHolderView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_5
    return-void
.end method


# virtual methods
.method public final getAdapter()Lme/drakeet/multitype/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->f:Lme/drakeet/multitype/f;

    return-object v0
.end method

.method public final getCollectGuideItemHolder()Lcom/duowan/hiyo/dress/innner/business/mall/panels/a;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->a:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;->r1()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->c:Lcom/duowan/hiyo/dress/databinding/z1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/z1;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    instance-of v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v3

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v4}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-lt v3, v4, :cond_2

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v3}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v5

    :cond_2
    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v4}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    if-gt v5, v4, :cond_3

    const/4 v7, 0x3

    if-ge v4, v7, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_7

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v2}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v2

    instance-of v3, v2, Ljava/util/List;

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_5

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    goto :goto_3

    :cond_5
    move-object v2, v1

    :goto_3
    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/mall/panels/a;

    invoke-direct {v1, v0, v2}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/a;-><init>(Landroid/view/View;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V

    :cond_6
    return-object v1

    :cond_7
    if-gt v2, v3, :cond_b

    :goto_4
    rem-int/lit8 v4, v2, 0x4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_a

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v5}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v5

    instance-of v6, v5, Ljava/util/List;

    if-eqz v6, :cond_8

    goto :goto_5

    :cond_8
    move-object v5, v1

    :goto_5
    if-eqz v5, :cond_9

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    goto :goto_6

    :cond_9
    move-object v5, v1

    :goto_6
    if-eqz v4, :cond_a

    if-eqz v5, :cond_a

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/a;

    invoke-direct {v0, v4, v5}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/a;-><init>(Landroid/view/View;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V

    return-object v0

    :cond_a
    if-eq v2, v3, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    return-object v1
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setData(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V
    .locals 3
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/SubMallTab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->d:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getTopTab()Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v0, v0, Lcom/duowan/hiyo/dress/innner/service/CollectTab;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->b:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->b:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->setItems(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V

    :goto_1
    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->d:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    if-eqz p1, :cond_2

    const-wide/16 v0, 0x64

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k$e;

    invoke-direct {v2, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k$e;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method

.method public final uc(JI)V
    .locals 7

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "FTDress.scrollToCurrentPageDressById"

    const-string p3, "items empty!"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    const-string v2, "adapter.items"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    instance-of v4, v2, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    if-eqz v4, :cond_2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v4

    cmp-long v6, p1, v4

    if-nez v6, :cond_3

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v2

    if-ne p3, v2, :cond_3

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->c:Lcom/duowan/hiyo/dress/databinding/z1;

    iget-object v2, v2, Lcom/duowan/hiyo/dress/databinding/z1;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_3
    move v1, v3

    goto :goto_0

    :cond_4
    return-void
.end method
