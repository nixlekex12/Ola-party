.class public final Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/module/recommend/databinding/i2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;",
            "+",
            "Lcom/yy/hiyo/channel/module/recommend/base/h;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/weight/viewpager/YYViewPager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8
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

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->a:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/databinding/i2;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/module/recommend/databinding/i2;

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

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/module/recommend/databinding/i2;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/module/recommend/databinding/i2;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Ola\u2026lMainTabBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/i2;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->c:Ljava/util/List;

    iget-object v0, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/i2;->l:Lcom/yy/weight/viewpager/YYViewPager;

    const-string v1, "binding.viewPager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->d:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$followFloatView$2;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$followFloatView$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->g:Lkotlin/j;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "OlaChannelMainPage"

    const-string v1, "init"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/i2;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-wide/16 v3, 0x0

    new-instance v5, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$1;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$1;-><init>(Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/i2;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/ola/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/ola/b;-><init>(Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/i2;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/ola/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/ola/c;-><init>(Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->f:Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;

    iget-object p2, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/i2;->l:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p2, p1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->Ic()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->Kc()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->Mc()V

    return-void
.end method

.method private final Bc()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$t;->a:I

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->b(II)V

    return-void
.end method

.method private final Cc()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gotBoard : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->getTabType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "OlaChannelMainPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/module/recommend/base/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/f;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->getTabType()I

    move-result v1

    const/4 v2, 0x1

    const-string v3, "channelListService"

    const/4 v4, 0x0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0, v4, v1, v2, v4}, Lcom/yy/hiyo/channel/module/recommend/base/f$a;->a(Lcom/yy/hiyo/channel/module/recommend/base/f;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    return-void
.end method

.method private final Ec(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;",
            ">;)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;",
            "Lcom/yy/hiyo/channel/module/recommend/base/h;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;->c()Lcom/yy/hiyo/channel/module/recommend/base/h;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final Ic()V
    .locals 13

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "OlaChannelMainPage"

    const-string v3, "onTabChanged"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;

    const v4, 0x7f110840

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.home_channel_live_title)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-direct {v3, v5, v4}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;-><init>(ILjava/lang/String;)V

    aput-object v3, v1, v0

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;

    const v4, 0x7f110f9a

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "getString(R.string.short_tips_nav_channel)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0, v4}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;-><init>(ILjava/lang/String;)V

    aput-object v3, v1, v5

    invoke-static {v1}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->Ec(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->c:Ljava/util/List;

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/ola/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v4, "context"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v7, v3

    move-object v9, v1

    invoke-direct/range {v7 .. v12}, Lcom/yy/hiyo/channel/module/recommend/ola/f;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->d:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v4, v3}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->d:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    invoke-virtual {v3}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/i2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/i2;->j:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->d:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1, v3}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->Jc()V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onTabChanged end"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final Jc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/i2;->j:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->v(IZ)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->f:Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;->onPageSelected(I)V

    return-void
.end method

.method private final Kc()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$e;-><init>(Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;)V

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final Mc()V
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/i2;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/ola/a;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/recommend/ola/a;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Nc(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/framework/core/d;->OPEN_SCANE:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method public static synthetic gc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->Nc(Landroid/view/View;)V

    return-void
.end method

.method private final getFollowFloatView()Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;

    return-object v0
.end method

.method private final getTabType()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->c:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->d:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;->d()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->lc(Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->mc(Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;Landroid/view/View;)V

    return-void
.end method

.method private static final lc(Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->Cc()V

    return-void
.end method

.method private static final mc(Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->getTabType()I

    move-result p0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/ola/e;->a(I)V

    return-void
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->Bc()V

    return-void
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;)Lcom/yy/hiyo/channel/module/recommend/databinding/i2;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/i2;

    return-object p0
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;)Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->getFollowFloatView()Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->a:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->c:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final Fc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->c:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->d:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;->f(Z)V

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->getFollowFloatView()Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->onPageHide()V

    return-void
.end method

.method public final focusTabEvent(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "focusTabEvent"
        sourceClass = Lcom/yy/hiyo/channel/module/recommend/base/OlaTabStatus;
        thread = 0x1
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/d;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;->d()I

    move-result v5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/d;->c()I

    move-result v6

    if-ne v5, v6, :cond_2

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->d:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v5, v2}, Lcom/yy/weight/viewpager/YYViewPager;->setCurrentItem(I)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "switchTabEvent tabType "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->getTabType()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", index "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "OlaChannelMainPage"

    invoke-static {v6, v2, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v5, 0x64

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$b;

    invoke-direct {v2, v3, p1}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$b;-><init>(Lkotlin/Pair;Lcom/yy/hiyo/channel/module/recommend/base/d;)V

    invoke-static {v2, v5, v6}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    move v2, v4

    goto :goto_0

    :cond_3
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->c:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->d:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;->f(Z)V

    :goto_1
    const-wide/16 v0, 0x1770

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$c;-><init>(Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x3e8

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$d;-><init>(Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method
