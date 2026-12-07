.class public final Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/duowan/hiyo/dress/databinding/z0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I

.field private final g:Lkotlin/j;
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

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/duowan/hiyo/dress/databinding/z0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/z0;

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

    invoke-static {p2, p0}, Lcom/duowan/hiyo/dress/databinding/z0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/z0;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026foBannerBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->a:Lcom/duowan/hiyo/dress/databinding/z0;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/c;

    invoke-direct {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->b:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/c;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner$onPageChangeListener$2;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner$onPageChangeListener$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->g:Lkotlin/j;

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/z0;->b:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroViewPager;

    invoke-virtual {p1, v0}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/z0;->b:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroViewPager;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->getOnPageChangeListener()Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner$onPageChangeListener$2$a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->Bc(Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic gc(Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->uc(Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;)V

    return-void
.end method

.method private final getOnPageChangeListener()Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner$onPageChangeListener$2$a;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner$onPageChangeListener$2$a;

    return-object v0
.end method

.method public static final synthetic hc(Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->qc()V

    return-void
.end method

.method public static final synthetic jc(Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->d:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic lc(Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;)Lcom/duowan/hiyo/dress/databinding/z0;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->a:Lcom/duowan/hiyo/dress/databinding/z0;

    return-object p0
.end method

.method public static final synthetic mc(Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->xc()V

    return-void
.end method

.method public static final synthetic pc(Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;I)V
    .locals 0

    iput p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->f:I

    return-void
.end method

.method private final qc()V
    .locals 3

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/b;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/b;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->d:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final uc(Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->a:Lcom/duowan/hiyo/dress/databinding/z0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/z0;->b:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->f:I

    if-le v0, v2, :cond_1

    add-int/2addr v2, v1

    rem-int/2addr v2, v0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->a:Lcom/duowan/hiyo/dress/databinding/z0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/z0;->b:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroViewPager;

    invoke-virtual {v0, v2, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setCurrentItem(IZ)V

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->d:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method private final wc(Z)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->a:Lcom/duowan/hiyo/dress/databinding/z0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/z0;->b:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroViewPager;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroViewPager;->q(Z)V

    const-string v0, "vb.vpProductIntroBannerSpot"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->a:Lcom/duowan/hiyo/dress/databinding/z0;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/z0;->c:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->a:Lcom/duowan/hiyo/dress/databinding/z0;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/z0;->c:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private final xc()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->d:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final Ac(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->a:Lcom/duowan/hiyo/dress/databinding/z0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/z0;->b:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroViewPager;

    invoke-virtual {v0, p1, p2}, Lcom/yy/weight/viewpager/YYViewPager;->setCurrentItem(IZ)V

    return-void
.end method

.method public final Bc(Ljava/util/List;Z)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->c:Ljava/util/List;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->b:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/c;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/c;->e(Ljava/util/List;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->a:Lcom/duowan/hiyo/dress/databinding/z0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/z0;->c:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->c:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->a:Lcom/duowan/hiyo/dress/databinding/z0;

    iget-object v3, v3, Lcom/duowan/hiyo/dress/databinding/z0;->b:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroViewPager;

    invoke-virtual {v3}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->T(II)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->a:Lcom/duowan/hiyo/dress/databinding/z0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/z0;->c:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    const v1, 0x7f080405

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->setSmoothSpotSelectRes(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->a:Lcom/duowan/hiyo/dress/databinding/z0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/z0;->c:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    const v1, 0x7f080406

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->setSmoothSpotNormalRes(I)V

    iput v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->f:I

    invoke-direct {p0, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->wc(Z)V

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :cond_1
    if-lez v2, :cond_2

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->qc()V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->xc()V

    :goto_1
    return-void
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->a:Lcom/duowan/hiyo/dress/databinding/z0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/z0;->b:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroViewPager;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->getOnPageChangeListener()Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner$onPageChangeListener$2$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->b:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/c;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/c;->destroy()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->xc()V

    return-void
.end method
