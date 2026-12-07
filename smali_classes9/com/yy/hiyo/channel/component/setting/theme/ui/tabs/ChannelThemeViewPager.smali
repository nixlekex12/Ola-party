.class public final Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/component/setting/theme/callback/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/databinding/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/channel/theme/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->j:Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/theme/callback/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/setting/theme/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->d:Lcom/yy/hiyo/channel/component/setting/theme/callback/a;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/databinding/s;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/s;

    move-result-object p2

    const-string v0, "inflate(LayoutInflater.from(context), this)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->f:Lcom/yy/hiyo/channel/databinding/s;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->g:Lcom/yy/base/event/kvo/helper/a;

    const-class p2, Lcom/yy/hiyo/channel/theme/a;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/theme/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->h:Lcom/yy/hiyo/channel/theme/a;

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager$tabsAdapter$2;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager$tabsAdapter$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->i:Lkotlin/j;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->f:Lcom/yy/hiyo/channel/databinding/s;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/s;->getRoot()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0605b8

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->f:Lcom/yy/hiyo/channel/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/s;->h:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->getTabsAdapter()Lcom/yy/hiyo/channel/component/setting/theme/b;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->f:Lcom/yy/hiyo/channel/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/s;->h:Lcom/yy/weight/viewpager/YYViewPager;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/weight/viewpager/ViewPagerFixed;->f(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->f:Lcom/yy/hiyo/channel/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/s;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/a;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/a;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->f:Lcom/yy/hiyo/channel/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/s;->h:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->getTabsAdapter()Lcom/yy/hiyo/channel/component/setting/theme/b;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->f:Lcom/yy/hiyo/channel/databinding/s;

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/s;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/s;->h:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p2, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->f:Lcom/yy/hiyo/channel/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/s;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/b;-><init>(Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->z3()V

    return-void
.end method

.method private static final B3(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/appbase/a$d;->f1:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method private final getTabsAdapter()Lcom/yy/hiyo/channel/component/setting/theme/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/setting/theme/b;

    return-object v0
.end method

.method private final onTabsChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvp_theme_background_tab"
        sourceClass = Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->getTabsAdapter()Lcom/yy/hiyo/channel/component/setting/theme/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/setting/theme/b;->d(Ljava/util/List;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->f:Lcom/yy/hiyo/channel/databinding/s;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/s;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->r()V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_3

    const-wide/16 v1, 0x1f4

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager$b;-><init>(Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;)V

    invoke-static {p1, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    const-wide/16 v1, 0x7d0

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager$c;-><init>(Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;)V

    goto :goto_2

    :cond_3
    const-wide/16 v1, 0x0

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager$d;-><init>(Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;)V

    :goto_2
    invoke-static {p1, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->f:Lcom/yy/hiyo/channel/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/s;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x2

    const-string v1, "binding.divideLine"

    const-string v2, "binding.channelSlidingTabs"

    if-ge p1, v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->f:Lcom/yy/hiyo/channel/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/s;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->f:Lcom/yy/hiyo/channel/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/s;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->f:Lcom/yy/hiyo/channel/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/s;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->f:Lcom/yy/hiyo/channel/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/s;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_4
    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->v3(Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;I)V

    return-void
.end method

.method public static synthetic s3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->B3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->u3(Landroid/view/View;)V

    return-void
.end method

.method private static final u3(Landroid/view/View;)V
    .locals 1

    sget-object p0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->T2()V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/appbase/a$d;->h1:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method private static final v3(Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->f:Lcom/yy/hiyo/channel/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/s;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->d:Lcom/yy/hiyo/channel/component/setting/theme/callback/a;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/callback/a;->sl(Z)V

    return-void
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;)Lcom/yy/hiyo/channel/databinding/s;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->f:Lcom/yy/hiyo/channel/databinding/s;

    return-object p0
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;)Lcom/yy/hiyo/channel/theme/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->h:Lcom/yy/hiyo/channel/theme/a;

    return-object p0
.end method


# virtual methods
.method public final C3()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->f:Lcom/yy/hiyo/channel/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const-string v1, "binding.titleBar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getCallback()Lcom/yy/hiyo/channel/component/setting/theme/callback/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->d:Lcom/yy/hiyo/channel/component/setting/theme/callback/a;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->h:Lcom/yy/hiyo/channel/theme/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/yy/hiyo/channel/theme/a$a;->b(Lcom/yy/hiyo/channel/theme/a;Lcom/yy/hiyo/channel/base/callback/m;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->g:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->h:Lcom/yy/hiyo/channel/theme/a;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/theme/a;->getData()Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->getTabsAdapter()Lcom/yy/hiyo/channel/component/setting/theme/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/theme/b;->destroy()V

    return-void
.end method

.method public final z3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->f:Lcom/yy/hiyo/channel/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f111b22

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/c;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/c;-><init>()V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    return-void
.end method
