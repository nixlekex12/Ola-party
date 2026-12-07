.class public final Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/plugins/audiopk/service/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchTabPage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;Lcom/yy/hiyo/channel/plugins/audiopk/service/base/a;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/plugins/audiopk/service/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "searchService"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->b:Lcom/yy/hiyo/channel/plugins/audiopk/service/base/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;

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

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;

    move-result-object p2

    :goto_0
    const-string p3, "bindingInflate(LayoutCha\u2026rchPanelBinding::inflate)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;

    new-instance p3, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel$pkSearchPanel$2;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel$pkSearchPanel$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->d:Lkotlin/j;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->f:Ljava/util/List;

    new-instance p3, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel$mTabLayout$2;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel$mTabLayout$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->g:Lkotlin/j;

    new-instance p3, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel$mViewPager$2;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel$mViewPager$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->h:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->getPkSearchPanel()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->getPkSearchPanel()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, p3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v0, p3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v0, 0xc

    invoke-virtual {p3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->getPkSearchPanel()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p3, p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;->f:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/StatusBarManager;->getStatusBarHeightWithDefault(Landroid/content/Context;)I

    move-result p1

    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;->f:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->initView()V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->d0(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->g0(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->c0(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;I)V

    return-void
.end method

.method public static synthetic X(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->f0(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;)Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;

    return-object p0
.end method

.method public static final synthetic Z(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->f:Ljava/util/List;

    return-object p0
.end method

.method private final b0(I)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->f:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->b:Lcom/yy/hiyo/channel/plugins/audiopk/service/base/a;

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;

    invoke-direct {v1, v2, v4, v5}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/audiopk/service/base/a;Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->b:Lcom/yy/hiyo/channel/plugins/audiopk/service/base/a;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/audiopk/service/base/a;Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->getMViewPager()Lcom/yy/weight/viewpager/YYViewPager;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel$a;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->getMTabLayout()Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/d;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setOnTabPositionChangedListener(Lcom/yy/weight/tablayout/c;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->getMTabLayout()Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->getMViewPager()Lcom/yy/weight/viewpager/YYViewPager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->getMTabLayout()Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setCurrentTab(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->getMTabLayout()Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->D(I)V

    return-void
.end method

.method private static final c0(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;I)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchTabPage;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchTabPage;->r3(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez p1, :cond_0

    const p1, 0x7f1100f2

    goto :goto_0

    :cond_0
    const p1, 0x7f1100f1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(I)V

    return-void
.end method

.method private static final d0(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {p1, v0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;->G1(Z)V

    return-void
.end method

.method private static final f0(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x3

    if-ne p2, p3, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->h0(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final g0(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {p1, p0}, Lcom/yy/base/utils/a0;->d(Landroid/content/Context;Landroid/view/View;)Z

    return-void
.end method

.method private final getMTabLayout()Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    return-object v0
.end method

.method private final getMViewPager()Lcom/yy/weight/viewpager/YYViewPager;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/viewpager/YYViewPager;

    return-object v0
.end method

.method private final getPkSearchPanel()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    return-object v0
.end method

.method private final h0(Ljava/lang/String;)V
    .locals 2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->f:Ljava/util/List;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->getMViewPager()Lcom/yy/weight/viewpager/YYViewPager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchTabPage;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchTabPage;->search(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {p1, v0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private final initView()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/a;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f110d8c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setImeActionLabel(Ljava/lang/CharSequence;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/b;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/c;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->b0(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onHidden()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onHidden()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected onShown()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onShown()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {v0, v1}, Lcom/yy/base/utils/a0;->g(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method
