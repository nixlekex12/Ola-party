.class public final Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;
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

.field private final b:Lcom/duowan/hiyo/dress/databinding/i2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;->a:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0}, Lcom/duowan/hiyo/dress/databinding/i2;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/i2;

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

    invoke-static {p2, p0}, Lcom/duowan/hiyo/dress/databinding/i2;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/i2;

    move-result-object p2

    :goto_0
    const-string p3, "bindingInflate(this, War\u2026ListPageBinding::inflate)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;->b:Lcom/duowan/hiyo/dress/databinding/i2;

    new-instance p3, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p3, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;->d:Lcom/yy/base/event/kvo/helper/a;

    new-instance p3, Lme/drakeet/multitype/f;

    invoke-direct {p3}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;->f:Lme/drakeet/multitype/f;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTDress.WardrobeListPage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/duowan/hiyo/dress/databinding/i2;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    sget-object v2, Lcom/duowan/hiyo/dress/innner/business/mall/panels/b;->a:Lcom/duowan/hiyo/dress/innner/business/mall/panels/b;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/b;->c()Landroidx/recyclerview/widget/RecyclerView$r;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$r;)V

    const-class v0, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;

    invoke-virtual {p3, v0}, Lme/drakeet/multitype/f;->v(Ljava/lang/Class;)Lme/drakeet/multitype/j;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lme/drakeet/multitype/d;

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p$a;

    invoke-direct {v3, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;)V

    aput-object v3, v2, v1

    const/4 v1, 0x1

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p$b;

    invoke-direct {v3, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p$b;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;)V

    aput-object v3, v2, v1

    invoke-interface {v0, v2}, Lme/drakeet/multitype/j;->c([Lme/drakeet/multitype/d;)Lme/drakeet/multitype/i;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/mall/panels/o;

    invoke-direct {v1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/o;-><init>()V

    invoke-interface {v0, v1}, Lme/drakeet/multitype/i;->a(Lme/drakeet/multitype/e;)V

    iget-object v0, p2, Lcom/duowan/hiyo/dress/databinding/i2;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p$c;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p$c;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;)V

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->t(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/i2;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, p3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/i2;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p$d;

    invoke-direct {p2, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p$d;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)V

    return-void
.end method

.method public static synthetic gc(ILcom/duowan/hiyo/dress/innner/service/WardrobeItem;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;->hc(ILcom/duowan/hiyo/dress/innner/service/WardrobeItem;)I

    move-result p0

    return p0
.end method

.method private final getVisibleItem()V
    .locals 10

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;->a:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;->r1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;->c:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;->b:Lcom/duowan/hiyo/dress/databinding/i2;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/i2;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v1

    instance-of v4, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v4, :cond_2

    move-object v3, v1

    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager;

    :cond_2
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_3

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_3
    check-cast v8, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    if-gt v1, v7, :cond_4

    if-gt v7, v3, :cond_4

    const/4 v7, 0x1

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_5

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    move v7, v9

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;->a:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    invoke-interface {v1, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;->w1(Ljava/util/List;)V

    :cond_7
    return-void
.end method

.method private static final hc(ILcom/duowan/hiyo/dress/innner/service/WardrobeItem;)I
    .locals 0

    const-string p0, "t"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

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

.method public static final synthetic jc(Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;)Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;->a:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    return-object p0
.end method

.method public static final synthetic lc(Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;)Lcom/duowan/hiyo/dress/innner/service/SubMallTab;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;->c:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    return-object p0
.end method

.method public static final synthetic mc(Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;->getVisibleItem()V

    return-void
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

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;->c:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTDress.WardrobeListPage"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;->c:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;->setItems(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V

    return-void
.end method

.method private final setItems(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V
    .locals 5

    const-string v0, "vb.emptyHolder"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;->b:Lcom/duowan/hiyo/dress/databinding/i2;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/i2;->b:Lcom/yy/weight/YYPlaceHolderView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const-wide/16 v0, 0x64

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p$e;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p$e;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;)V

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressEmptyStatusLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3, v4}, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressEmptyStatusLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result p1

    sget-object v3, Lcommodity/CommodityType;->CommodityTypeMount:Lcommodity/CommodityType;

    invoke-virtual {v3}, Lcommodity/CommodityType;->getValue()I

    move-result v3

    if-ne p1, v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressEmptyStatusLayout;->s()V

    :cond_3
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;->b:Lcom/duowan/hiyo/dress/databinding/i2;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/i2;->b:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1, v1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;->b:Lcom/duowan/hiyo/dress/databinding/i2;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/i2;->b:Lcom/yy/weight/YYPlaceHolderView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;->f:Lme/drakeet/multitype/f;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setData(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/SubMallTab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;->c:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;->c:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_1
    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;->c:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;->setItems(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V

    return-void
.end method
