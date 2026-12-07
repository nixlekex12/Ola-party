.class public final Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/g;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClassComment",
        "ViewConstructor"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/gamelist/base/bean/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/gamelist/home/tag/r;

.field private d:Z

.field private final f:Lcom/yy/hiyo/gamelist/databinding/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/hiyo/gamelist/base/bean/f;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/base/bean/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "window"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "param"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->b:Lcom/yy/hiyo/gamelist/base/bean/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/gamelist/databinding/f;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/databinding/f;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/gamelist/databinding/f;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/databinding/f;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Hom\u2026eTagPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->f:Lcom/yy/hiyo/gamelist/databinding/f;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p2, p1, Lcom/yy/hiyo/gamelist/databinding/f;->g:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/tag/b0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/tag/b0;-><init>(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;)V

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$a;-><init>(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;)V

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/f;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/tag/c0;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/gamelist/home/tag/c0;-><init>(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic A(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->D(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B(Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->O(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method private static final C(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method private static final D(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$a;Landroid/view/View;)V
    .locals 1

    const-string p1, "$listener"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$m;->b:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic E(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;)Lcom/yy/hiyo/gamelist/databinding/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->f:Lcom/yy/hiyo/gamelist/databinding/f;

    return-object p0
.end method

.method public static final synthetic F(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;)Lcom/yy/hiyo/gamelist/base/bean/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->b:Lcom/yy/hiyo/gamelist/base/bean/f;

    return-object p0
.end method

.method public static final synthetic H(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;)Lcom/yy/hiyo/gamelist/home/tag/r;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->c:Lcom/yy/hiyo/gamelist/home/tag/r;

    return-object p0
.end method

.method public static final synthetic J(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->T(I)V

    return-void
.end method

.method private final K(Lcom/yy/hiyo/gamelist/home/tag/r;)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->d:Z

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/tag/r;->S4()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/gamelist/home/tag/a0;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/gamelist/home/tag/a0;-><init>(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;Lcom/yy/hiyo/gamelist/home/tag/r;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private static final L(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;Lcom/yy/hiyo/gamelist/home/tag/r;Ljava/util/List;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->f:Lcom/yy/hiyo/gamelist/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/f;->h:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/tag/s;

    const-string v2, "binding.viewPager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->b:Lcom/yy/hiyo/gamelist/base/bean/f;

    invoke-direct {v1, p2, v0, v2}, Lcom/yy/hiyo/gamelist/home/tag/s;-><init>(Ljava/util/List;Landroidx/viewpager/widget/ViewPager;Lcom/yy/hiyo/gamelist/base/bean/f;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->f:Lcom/yy/hiyo/gamelist/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/f;->h:Lcom/yy/weight/viewpager/YYViewPager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->f:Lcom/yy/hiyo/gamelist/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/f;->h:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$b;-><init>(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->f:Lcom/yy/hiyo/gamelist/databinding/f;

    iget-object v1, v0, Lcom/yy/hiyo/gamelist/databinding/f;->f:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/f;->h:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/tag/r;->Sa()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->f:Lcom/yy/hiyo/gamelist/databinding/f;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/f;->h:Lcom/yy/weight/viewpager/YYViewPager;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/yy/weight/viewpager/YYViewPager;->setCurrentItem(IZ)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->T(I)V

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/tag/r;->vc()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/gamelist/home/tag/d0;

    invoke-direct {v2, p1, p0, p2}, Lcom/yy/hiyo/gamelist/home/tag/d0;-><init>(Lcom/yy/hiyo/gamelist/home/tag/r;Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;Ljava/util/List;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method private static final M(Lcom/yy/hiyo/gamelist/home/tag/r;Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    const-string v0, "$presenter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/gamelist/home/tag/r;->Qa()V

    invoke-direct {p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->N(Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final N(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/tag/PageInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/gamelist/home/tag/e0;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/gamelist/home/tag/e0;-><init>(Ljava/util/List;Ljava/lang/String;)V

    const-wide/16 p1, 0x7d0

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final O(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    const-string v0, "$pages"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;->b()Lcom/yy/hiyo/gamelist/home/tag/x;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/tag/x;->xc(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method private static final P(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->f:Lcom/yy/hiyo/gamelist/databinding/f;

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/databinding/f;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->f:Lcom/yy/hiyo/gamelist/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/f;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->f:Lcom/yy/hiyo/gamelist/databinding/f;

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string p1, "binding.contentLayout"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private final T(I)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->c:Lcom/yy/hiyo/gamelist/home/tag/r;

    const/4 v1, 0x0

    const-string v2, "presenter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/tag/r;->S4()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v4, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;

    if-ne v3, p1, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->c:Lcom/yy/hiyo/gamelist/home/tag/r;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    invoke-interface {v3, v4}, Lcom/yy/hiyo/gamelist/home/tag/r;->b9(Lcom/yy/hiyo/gamelist/home/tag/PageInfo;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;->g()V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;->f()V

    :goto_1
    move v3, v5

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->f:Lcom/yy/hiyo/gamelist/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/f;->f:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setCurrentTab(I)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->C(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/gamelist/home/tag/r;Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->M(Lcom/yy/hiyo/gamelist/home/tag/r;Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->P(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;Lcom/yy/hiyo/gamelist/home/tag/r;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->L(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;Lcom/yy/hiyo/gamelist/home/tag/r;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onShow()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->c:Lcom/yy/hiyo/gamelist/home/tag/r;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const-string v2, "presenter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->K(Lcom/yy/hiyo/gamelist/home/tag/r;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$onShow$observer$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$onShow$observer$1;-><init>(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;)V

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->c:Lcom/yy/hiyo/gamelist/home/tag/r;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-interface {v1}, Lcom/yy/hiyo/gamelist/home/tag/r;->gb()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1, p0, v0}, Lcom/yy/hiyo/mvp/base/a;->c(Landroidx/lifecycle/LiveData;Landroid/view/View;Landroidx/lifecycle/u;)V

    :cond_2
    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/gamelist/home/tag/r;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/gamelist/home/tag/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->c:Lcom/yy/hiyo/gamelist/home/tag/r;

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/tag/r;->gb()Landroidx/lifecycle/LiveData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/mvp/base/x;->c:Lcom/yy/hiyo/mvp/base/x$a;

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$setPresenter$$inlined$observe$1;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$setPresenter$$inlined$observe$1;-><init>(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;Lcom/yy/hiyo/gamelist/home/tag/r;)V

    new-instance v3, Lcom/yy/hiyo/mvp/base/a$s;

    invoke-direct {v3, v2}, Lcom/yy/hiyo/mvp/base/a$s;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/tag/r;->W0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/gamelist/home/tag/z;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/tag/z;-><init>(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;)V

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/tag/r;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->setPresenter(Lcom/yy/hiyo/gamelist/home/tag/r;)V

    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method
