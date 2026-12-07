.class public final Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/duowan/hiyo/dress/databinding/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/duowan/hiyo/dress/innner/business/mall/panels/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/duowan/hiyo/dress/innner/business/mall/panels/l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/duowan/hiyo/dress/innner/business/mall/panels/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/duowan/hiyo/dress/innner/service/TopMallTab;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)V
    .locals 3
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

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->a:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    const-string p2, "FTDress.SecondTabPage"

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->b:Ljava/lang/String;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p3}, Lcom/duowan/hiyo/dress/databinding/p;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/p;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p3}, Lcom/duowan/hiyo/dress/databinding/p;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/p;

    move-result-object p2

    :goto_0
    const-string p3, "bindingInflate(this, Dre\u2026dTabPageBinding::inflate)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->d:Lcom/duowan/hiyo/dress/databinding/p;

    new-instance p3, Lcom/duowan/hiyo/dress/innner/business/mall/panels/m;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->a:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    invoke-direct {p3, p1, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/m;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)V

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->f:Lcom/duowan/hiyo/dress/innner/business/mall/panels/m;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l$a;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->g:Lcom/duowan/hiyo/dress/innner/business/mall/panels/l$a;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/h;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->a:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    invoke-direct {v0, v1, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/h;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->h:Lcom/duowan/hiyo/dress/innner/business/mall/panels/h;

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/p;->f:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p1, p3}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/p;->c:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    iget-object p3, p2, Lcom/duowan/hiyo/dress/databinding/p;->f:Lcom/yy/weight/viewpager/YYViewPager;

    const-string v1, "vb.vpProductList"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setupViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/p;->c:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-virtual {p1, v0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setTabAdapter(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)V

    return-void
.end method

.method public static final synthetic gc(Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;)Lcom/duowan/hiyo/dress/innner/business/mall/panels/m;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->f:Lcom/duowan/hiyo/dress/innner/business/mall/panels/m;

    return-object p0
.end method

.method private final jc(Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)V
    .locals 10

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateTabs, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v3, "vb.layoutTab"

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->d:Lcom/duowan/hiyo/dress/databinding/p;

    iget-object v4, v4, Lcom/duowan/hiyo/dress/databinding/p;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v4}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const-string v5, "vb.divider"

    if-nez v4, :cond_2

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v1, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v4, v6, v8

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->d:Lcom/duowan/hiyo/dress/databinding/p;

    iget-object v4, v4, Lcom/duowan/hiyo/dress/databinding/p;->c:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->d:Lcom/duowan/hiyo/dress/databinding/p;

    iget-object v4, v4, Lcom/duowan/hiyo/dress/databinding/p;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->d:Lcom/duowan/hiyo/dress/databinding/p;

    iget-object v4, v4, Lcom/duowan/hiyo/dress/databinding/p;->c:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->d:Lcom/duowan/hiyo/dress/databinding/p;

    iget-object v4, v4, Lcom/duowan/hiyo/dress/databinding/p;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    iget-object v8, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->a:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    invoke-interface {v8}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object v8

    invoke-interface {v8, v6}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->b(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)Lcom/duowan/hiyo/dress/innner/service/TabUiState;

    move-result-object v6

    invoke-virtual {v6}, Lcom/duowan/hiyo/dress/innner/service/TabUiState;->getSelect()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v6

    invoke-virtual {v6}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, -0x1

    :goto_3
    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->d:Lcom/duowan/hiyo/dress/databinding/p;

    iget-object v4, v4, Lcom/duowan/hiyo/dress/databinding/p;->c:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-virtual {v4, v7}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setCurTabIdx(I)V

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->d:Lcom/duowan/hiyo/dress/databinding/p;

    iget-object v4, v4, Lcom/duowan/hiyo/dress/databinding/p;->f:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v4, v6}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->f:Lcom/duowan/hiyo/dress/innner/business/mall/panels/m;

    invoke-virtual {v4, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/m;->d(Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)V

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->h:Lcom/duowan/hiyo/dress/innner/business/mall/panels/h;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/h;->d(Ljava/util/List;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->d:Lcom/duowan/hiyo/dress/databinding/p;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/p;->c:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2, v1, v0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->g(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->d:Lcom/duowan/hiyo/dress/databinding/p;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/p;->c:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setCurrentTab(I)V

    goto :goto_6

    :cond_5
    :goto_4
    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->b:Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "updateTabs sub tab is empty"

    invoke-static {v4, v6, v5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->d:Lcom/duowan/hiyo/dress/databinding/p;

    iget-object v4, v4, Lcom/duowan/hiyo/dress/databinding/p;->c:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->d:Lcom/duowan/hiyo/dress/databinding/p;

    iget-object v4, v4, Lcom/duowan/hiyo/dress/databinding/p;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v4}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->d:Lcom/duowan/hiyo/dress/databinding/p;

    iget-object v4, v4, Lcom/duowan/hiyo/dress/databinding/p;->f:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v4, v2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->f:Lcom/duowan/hiyo/dress/innner/business/mall/panels/m;

    invoke-virtual {v4, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/m;->d(Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)V

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->h:Lcom/duowan/hiyo/dress/innner/business/mall/panels/h;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object p1

    goto :goto_5

    :cond_6
    move-object p1, v0

    :goto_5
    invoke-virtual {v4, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/h;->d(Ljava/util/List;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->d:Lcom/duowan/hiyo/dress/databinding/p;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/p;->c:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2, v1, v0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->g(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;ZILjava/lang/Object;)V

    :goto_6
    return-void
.end method

.method private final onTabsChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "subTabs"
        sourceClass = Lcom/duowan/hiyo/dress/innner/service/TopMallTab;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->jc(Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)V

    return-void
.end method


# virtual methods
.method public final getCurrentMallListPage()Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->d:Lcom/duowan/hiyo/dress/databinding/p;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/p;->f:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->f:Lcom/duowan/hiyo/dress/innner/business/mall/panels/m;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/m;->getCount()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->f:Lcom/duowan/hiyo/dress/innner/business/mall/panels/m;

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/m;->b(I)Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;

    :cond_0
    return-object v2
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hc(JI)V
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->getCurrentMallListPage()Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->uc(JI)V

    :cond_0
    return-void
.end method

.method public final setData(Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/TopMallTab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->i:Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->jc(Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :goto_0
    return-void
.end method
