.class public final Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/duowan/hiyo/dress/databinding/t0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/duowan/hiyo/dress/innner/business/mall/panels/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/duowan/hiyo/dress/databinding/t0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/t0;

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

    invoke-static {p2, p0}, Lcom/duowan/hiyo/dress/databinding/t0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/t0;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026ressMallBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->a:Lcom/duowan/hiyo/dress/databinding/t0;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->b:Lcom/yy/base/event/kvo/helper/a;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;

    invoke-direct {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->d:Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout$a;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->f:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout$a;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/mall/panels/c;

    invoke-direct {v1, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/c;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->g:Lcom/duowan/hiyo/dress/innner/business/mall/panels/c;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout$scrollTabTask$2;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout$scrollTabTask$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->j:Lkotlin/j;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout$showCollectGuideTask$2;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout$showCollectGuideTask$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->k:Lkotlin/j;

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout$mParamsParse$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout$mParamsParse$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->m:Lkotlin/j;

    const p1, 0x7f080af4

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setBackgroundResource(I)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/t0;->d:Lcom/duowan/hiyo/dress/innner/business/mall/widget/NoSwipeAnimViewPager;

    invoke-virtual {p1, v0}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/t0;->b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    iget-object v0, p2, Lcom/duowan/hiyo/dress/databinding/t0;->d:Lcom/duowan/hiyo/dress/innner/business/mall/widget/NoSwipeAnimViewPager;

    const-string v2, "vb.vpProductList"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setupViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/t0;->b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-virtual {p1, v1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setTabAdapter(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/t0;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/mall/panels/e;

    invoke-direct {p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/e;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic S(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->T(Landroid/view/View;)V

    return-void
.end method

.method private static final T(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final synthetic U(Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;)Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->d:Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;

    return-object p0
.end method

.method public static final synthetic V(Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->d0()V

    return-void
.end method

.method public static final synthetic W(Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->l:Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;

    return-void
.end method

.method public static final synthetic X(Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->i0()V

    return-void
.end method

.method public static final synthetic Y(Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->j0()V

    return-void
.end method

.method private final Z()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->c:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->getShowCollectGuideTask()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->getShowCollectGuideTask()Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final b0(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/TopMallTab;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->c:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->a(Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)Lcom/duowan/hiyo/dress/innner/service/TabUiState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/TabUiState;->getSelect()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    return v0
.end method

.method private final c0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/TopMallTab;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->c:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "vb.layoutTopTab"

    if-gt v0, v1, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->a:Lcom/duowan/hiyo/dress/databinding/t0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/t0;->b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->a:Lcom/duowan/hiyo/dress/databinding/t0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/t0;->b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->a:Lcom/duowan/hiyo/dress/databinding/t0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/t0;->b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setCurTabIdx(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->g:Lcom/duowan/hiyo/dress/innner/business/mall/panels/c;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/c;->h(Ljava/util/List;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->d:Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->f(Ljava/util/List;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->a:Lcom/duowan/hiyo/dress/databinding/t0;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/t0;->b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->f(Z)V

    return-void
.end method

.method private final d0()V
    .locals 11

    const-class v0, Lcom/duowan/hiyo/dress/innner/business/send/services/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/send/services/b;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/send/services/b;->o1()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->c:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;->o1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-class v0, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/o;

    new-instance v10, Lcom/duowan/hiyo/dress/base/bean/b;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x16

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/duowan/hiyo/dress/base/bean/b;-><init>(JZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout$realCheckShowCollectGuideWindow$1;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout$realCheckShowCollectGuideWindow$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;)V

    invoke-interface {v0, v10, v1}, Lcom/duowan/hiyo/dress/innner/service/o;->c2(Lcom/duowan/hiyo/dress/base/bean/b;Lkotlin/jvm/functions/n;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final getDefaultSelectIndex()I
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->c:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->h:Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->getCollectTab()Lcom/duowan/hiyo/dress/innner/service/CollectTab;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    :goto_1
    return v0
.end method

.method private final getMParamsParse()Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressPageTabParamsParse;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressPageTabParamsParse;

    return-object v0
.end method

.method private final getScrollTabTask()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final getShowCollectGuideTask()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final h0(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/TopMallTab;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->a:Lcom/duowan/hiyo/dress/databinding/t0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/t0;->d:Lcom/duowan/hiyo/dress/innner/business/mall/widget/NoSwipeAnimViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->getDefaultSelectIndex()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :cond_0
    if-gez p1, :cond_2

    invoke-static {p2, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/duowan/hiyo/dress/innner/service/MallTab;

    if-nez v2, :cond_1

    invoke-static {p2, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lcom/duowan/hiyo/dress/innner/service/CollectTab;

    if-eqz p2, :cond_2

    :cond_1
    if-ne v0, v1, :cond_5

    goto :goto_0

    :cond_2
    if-ltz p1, :cond_4

    if-ne v0, p1, :cond_3

    :goto_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->f:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout$a;

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->a:Lcom/duowan/hiyo/dress/databinding/t0;

    iget-object p2, p2, Lcom/duowan/hiyo/dress/databinding/t0;->b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-virtual {p2}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->getCurTabIdx()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout$a;->a(II)V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->a:Lcom/duowan/hiyo/dress/databinding/t0;

    iget-object p2, p2, Lcom/duowan/hiyo/dress/databinding/t0;->b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-virtual {p2, p1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setCurrentTab(I)V

    goto :goto_1

    :cond_4
    if-ltz v1, :cond_6

    :cond_5
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->a:Lcom/duowan/hiyo/dress/databinding/t0;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/t0;->b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-virtual {p1, v1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setCurrentTab(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method private final i0()V
    .locals 5

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->a:Lcom/duowan/hiyo/dress/databinding/t0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/t0;->d:Lcom/duowan/hiyo/dress/innner/business/mall/widget/NoSwipeAnimViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->g:Lcom/duowan/hiyo/dress/innner/business/mall/panels/c;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/c;->f()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-gt v0, v1, :cond_3

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->l:Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->d:Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->c(I)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v3, v0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;

    if-eqz v3, :cond_2

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;

    move-object v1, v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->getCurrentMallListPage()Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->getCollectGuideItemHolder()Lcom/duowan/hiyo/dress/innner/business/mall/panels/a;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, v2}, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;-><init>(Landroid/content/Context;Z)V

    iput-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->l:Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/a;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->f(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->l:Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout$c;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout$c;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;)V

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->e(Lcom/duowan/hiyo/dress/innner/business/collect/guide/a;)V

    const-class v0, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/o;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/dress/innner/service/o;->LN(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final j0()V
    .locals 5

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->g:Lcom/duowan/hiyo/dress/innner/business/mall/panels/c;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/c;->f()Ljava/util/List;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v3, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    instance-of v3, v3, Lcom/duowan/hiyo/dress/innner/service/CollectTab;

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    if-ltz v1, :cond_4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->g:Lcom/duowan/hiyo/dress/innner/business/mall/panels/c;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/c;->e(I)Lcom/duowan/hiyo/dress/innner/business/mall/panels/d;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;-><init>(Landroid/content/Context;Z)V

    iput-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->l:Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->f(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->l:Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout$d;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout$d;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;)V

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->e(Lcom/duowan/hiyo/dress/innner/business/collect/guide/a;)V

    :cond_4
    return-void
.end method

.method private final k0(Lcom/duowan/hiyo/dress/base/bean/g;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/base/bean/g;",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/TopMallTab;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->getScrollTabTask()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->c:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->h:Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->getMParamsParse()Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressPageTabParamsParse;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->h:Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->getCategory()I

    move-result v1

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->c:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1, p2, v2}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressPageTabParamsParse;->a(Lcom/duowan/hiyo/dress/base/bean/g;ILjava/util/List;Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "updateTabUiState error:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->c:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->h:Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "FTDress.DressMallLayout"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method private final onTabListLoaded(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "tabs"
        sourceClass = Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->h:Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->getCategory()I

    move-result p1

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->getCategory()I

    move-result v2

    if-ne p1, v2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string v2, "FTDress.DressMallLayout"

    if-nez p1, :cond_2

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "onTabListLoaded notify no equal current"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->c:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    if-nez p1, :cond_3

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "onTabListLoaded behavior is null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;->t1(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->c:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;->v1()Lcom/duowan/hiyo/dress/base/bean/g;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/g;->f()Z

    move-result v2

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->i:Z

    if-eqz v2, :cond_4

    if-nez v1, :cond_4

    invoke-direct {p0, v0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->k0(Lcom/duowan/hiyo/dress/base/bean/g;Ljava/util/List;)V

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->getScrollTabTask()Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->a:Lcom/duowan/hiyo/dress/databinding/t0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/t0;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    goto :goto_3

    :cond_6
    if-nez v1, :cond_7

    :goto_2
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->a:Lcom/duowan/hiyo/dress/databinding/t0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/t0;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    goto :goto_3

    :cond_7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    :goto_3
    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->b0(Ljava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->d:Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->c:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->e(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->g:Lcom/duowan/hiyo/dress/innner/business/mall/panels/c;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->c:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/c;->g(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->c0(Ljava/util/List;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->a:Lcom/duowan/hiyo/dress/databinding/t0;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/t0;->d:Lcom/duowan/hiyo/dress/innner/business/mall/widget/NoSwipeAnimViewPager;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    invoke-direct {p0, v0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->h0(ILjava/util/List;)V

    const-wide/16 v0, 0x0

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout$b;

    invoke-direct {v2, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout$b;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;Ljava/util/List;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->Z()V

    return-void
.end method


# virtual methods
.method public final f0(JI)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->a:Lcom/duowan/hiyo/dress/databinding/t0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/t0;->d:Lcom/duowan/hiyo/dress/innner/business/mall/widget/NoSwipeAnimViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->d:Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->d:Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->c(I)Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->hc(JI)V

    :cond_1
    return-void
.end method

.method public final g0()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->g:Lcom/duowan/hiyo/dress/innner/business/mall/panels/c;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/c;->f()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->c:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;->v1()Lcom/duowan/hiyo/dress/base/bean/g;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/g;->f()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {p0, v1, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->k0(Lcom/duowan/hiyo/dress/base/bean/g;Ljava/util/List;)V

    :cond_1
    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->b0(Ljava/util/List;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    invoke-direct {p0, v1, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->h0(ILjava/util/List;)V

    :cond_2
    return-void
.end method

.method public final getBehavior()Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->c:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/b;->a:Lcom/duowan/hiyo/dress/innner/business/mall/panels/b;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/b;->a()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->b:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->getScrollTabTask()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->getShowCollectGuideTask()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->l:Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->c()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->l:Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;

    return-void
.end method

.method public final setBehavior(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->c:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    return-void
.end method

.method public final setData(Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;)V
    .locals 3
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->c:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    if-nez v0, :cond_2

    const-string v0, "\u9700\u8981\u5148\u8bbe\u7f6e IMallLayoutBehavior"

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setData "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTDress.DressMallLayout"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalAccessException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->h:Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->b:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    :cond_3
    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->h:Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->c:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;->q1(Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->i:Z

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->b:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
