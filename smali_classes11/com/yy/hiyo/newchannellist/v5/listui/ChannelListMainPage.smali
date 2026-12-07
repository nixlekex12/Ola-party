.class public final Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/newchannellist/h;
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

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->d:Lcom/yy/base/event/kvo/helper/a;

    const-class v0, Lcom/yy/hiyo/newchannellist/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/h;

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->f:Lcom/yy/hiyo/newchannellist/h;

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$binding$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$binding$2;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->g:Lkotlin/j;

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$tabsAdapter$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$tabsAdapter$2;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->h:Lkotlin/j;

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$channelListTabClickListener$2;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$channelListTabClickListener$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->i:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$netStatusLayoutHelper$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$netStatusLayoutHelper$2;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->j:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$firfvFollowRemind$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$firfvFollowRemind$2;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->k:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/w;->d:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/w;->s:Lcom/yy/weight/viewpager/YYViewPager;

    const-string v2, "binding.viewPager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setupViewPager(Landroidx/viewpager/widget/ViewPager;)V

    new-instance p1, Landroid/animation/StateListAnimator;

    invoke-direct {p1}, Landroid/animation/StateListAnimator;-><init>()V

    const/4 v1, 0x0

    new-array v2, v1, [I

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/newchannellist/databinding/w;->d:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    const/4 v4, 0x1

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v5, v4, v1

    const-string v5, "elevation"

    invoke-static {v3, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/newchannellist/databinding/w;->c:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v2, p1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/w;->s:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getTabsAdapter()Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/w;->s:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p1, v1}, Lcom/yy/weight/viewpager/ViewPagerFixed;->f(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/w;->d:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$a;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V

    invoke-virtual {p1, v1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setTabChangeListener(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/w;->d:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getChannelListTabClickListener()Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setTabClickListener(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$c;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/w;->s:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getTabsAdapter()Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    sget-object p1, Lcom/yy/appbase/abtest/newab/d;->l:Lcom/yy/appbase/abtest/newab/d;

    invoke-virtual {p1}, Lcom/yy/appbase/abtest/newab/d;->B()Lcom/yy/appbase/abtest/ABConfig;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/w;->q:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance p2, Lcom/yy/hiyo/newchannellist/v5/listui/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/a;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/w;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p2, Lcom/yy/hiyo/newchannellist/v5/listui/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/b;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/w;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :cond_0
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/w;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p2, Lcom/yy/hiyo/newchannellist/v5/listui/c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/c;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/w;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string p2, "binding.imgCreate"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x7d0

    new-instance p2, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$i;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$i;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/w;->p:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance p2, Lcom/yy/hiyo/newchannellist/v5/listui/d;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/d;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    new-instance p1, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$7;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$7;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V

    new-instance p2, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$h;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$h;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->X3()V

    const-wide/16 p1, 0x0

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$j;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result v0

    invoke-static {v1, p1, p2, v0}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result p1

    if-nez p1, :cond_1

    sget-boolean p1, Lcom/yy/base/env/m;->e:Z

    if-eqz p1, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->W3()V

    :cond_2
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final B3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;I)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/w;->p:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->T3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic C3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)Lcom/yy/hiyo/newchannellist/databinding/w;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic D3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->d:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method public static final synthetic H3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)Lcom/yy/hiyo/newchannellist/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->f:Lcom/yy/hiyo/newchannellist/h;

    return-object p0
.end method

.method public static final synthetic J3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getTabsAdapter()Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic K3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->Y3()V

    return-void
.end method

.method public static final synthetic L3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;Lcom/yy/hiyo/newhome/v5/NaviData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->a4(Lcom/yy/hiyo/newhome/v5/NaviData;)V

    return-void
.end method

.method public static final synthetic M3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;Lcom/yy/hiyo/newhome/v5/NaviData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->c4(Lcom/yy/hiyo/newhome/v5/NaviData;)V

    return-void
.end method

.method public static final synthetic N3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->e4()V

    return-void
.end method

.method private final O3()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getFirfvFollowRemind()Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;->g()V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getTabsAdapter()Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->f()V

    return-void
.end method

.method private static final R3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelListMainPage"

    const-string v2, "release"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getTabsAdapter()Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->destroy()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getNetStatusLayoutHelper()Lcom/yy/appbase/widget/NetStatusLayoutHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/appbase/widget/NetStatusLayoutHelper;->c()V

    const-class p0, Lcom/yy/hiyo/newhome/v5/b;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/newhome/v5/b;

    invoke-interface {p0}, Lcom/yy/hiyo/newhome/v5/b;->Eh()V

    return-void
.end method

.method private final S3(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->f:Lcom/yy/hiyo/newchannellist/h;

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$requestData$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$requestData$1;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/newchannellist/h;->Oq(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method static synthetic T3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->S3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final W3()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$d;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final X3()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$f;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final Y3()V
    .locals 11

    const-class v0, Lcom/yy/appbase/service/privacy/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/privacy/a;

    invoke-interface {v1}, Lcom/yy/appbase/service/privacy/a;->RJ()Z

    move-result v1

    const-string v2, "binding.recommendClosedTipView"

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/w;->m:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v1}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/hiyo/newchannellist/v5/widget/RecommendClosedTipView;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/w;->m:Lcom/yy/weight/YYPlaceHolderView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    return-void

    :cond_2
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/privacy/a;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/privacy/PrivacyModuleData;

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/w;->m:Lcom/yy/weight/YYPlaceHolderView;

    new-instance v3, Lcom/yy/hiyo/newchannellist/v5/widget/RecommendClosedTipView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v5, "context"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/newchannellist/v5/widget/RecommendClosedTipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/yy/appbase/service/privacy/PrivacyModuleData;->getForceRefreshHomeList()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->f:Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->setTabs(Ljava/util/List;)V

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$showRecommendClosedTipViewIfNeed$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$showRecommendClosedTipViewIfNeed$1;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->S3(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v4}, Lcom/yy/appbase/service/privacy/PrivacyModuleData;->setForceRefreshHomeList(Z)V

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/w;->m:Lcom/yy/weight/YYPlaceHolderView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/w;->m:Lcom/yy/weight/YYPlaceHolderView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method private final a4(Lcom/yy/hiyo/newhome/v5/NaviData;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/NaviData;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0x7f080fcf

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/w;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v2, "binding.imgCreate"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/NaviData;->e()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x1c

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, v3, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->h(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/w;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setSrcAsync(I)V

    :goto_1
    return-void
.end method

.method private final c4(Lcom/yy/hiyo/newhome/v5/NaviData;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/NaviData;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0x7f080fce

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/w;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v2, "binding.imgLogo"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/NaviData;->g()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x52

    const/16 v3, 0x18

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->h(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/w;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setSrcAsync(I)V

    :goto_1
    return-void
.end method

.method private final d4(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/w;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final e4()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->f:Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getSelectedItem()Lcom/yy/hiyo/newchannellist/ListTab;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->f:Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getTabs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateSelectedTab "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "ChannelListMainPage"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ltz v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/newchannellist/databinding/w;->s:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v2}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v2

    if-eq v1, v2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/newchannellist/databinding/w;->s:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v2, v1, v3}, Lcom/yy/weight/viewpager/YYViewPager;->setCurrentItem(IZ)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Channel"

    invoke-static {v1, v0}, Lcom/yy/appbase/useractionstat/b;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getTabsAdapter()Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->i()V

    return-void
.end method

.method private final getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/databinding/w;

    return-object v0
.end method

.method private final getChannelListTabClickListener()Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;

    return-object v0
.end method

.method private final getFirfvFollowRemind()Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;

    return-object v0
.end method

.method private final getNetStatusLayoutHelper()Lcom/yy/appbase/widget/NetStatusLayoutHelper;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/widget/NetStatusLayoutHelper;

    return-object v0
.end method

.method private final getTabsAdapter()Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;

    return-object v0
.end method

.method private final onAbTestChange(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "test"
        sourceClass = Lcom/yy/appbase/abtest/ABConfig;
        thread = 0x1
    .end annotation

    sget-object p1, Lcom/yy/appbase/abtest/newab/d;->l:Lcom/yy/appbase/abtest/newab/d;

    invoke-virtual {p1}, Lcom/yy/appbase/abtest/newab/d;->B()Lcom/yy/appbase/abtest/ABConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "binding.rightTopSearchV"

    const/16 v2, 0x8

    const-string v3, "binding.topViewBox"

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/w;->q:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/w;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/w;->q:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/w;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private final onDivideLineVisibilityChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "divideLine"
        sourceClass = Lcom/yy/hiyo/newchannellist/NewChannelListData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "binding.divideLine"

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/w;->h:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/w;->h:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final onSelectedChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "selectedItem"
        sourceClass = Lcom/yy/hiyo/newchannellist/NewChannelListData;
        thread = 0x1
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->e4()V

    return-void
.end method

.method private final onTabsChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "tabs"
        sourceClass = Lcom/yy/hiyo/newchannellist/NewChannelListData;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$onTabsChanged$1;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$onTabsChanged$1;-><init>(Lcom/yy/base/event/kvo/b;Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->w3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->y3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->B3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;I)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->z3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->R3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V

    return-void
.end method

.method private static final w3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->f:Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {p0}, Lcom/yy/hiyo/newchannellist/h;->b0()V

    sget-object p0, Lcom/yy/hiyo/newchannellist/hiido/a;->a:Lcom/yy/hiyo/newchannellist/hiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/hiido/a;->i()V

    return-void
.end method

.method private static final y3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->f:Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {p0}, Lcom/yy/hiyo/newchannellist/h;->b0()V

    sget-object p0, Lcom/yy/hiyo/newchannellist/hiido/a;->a:Lcom/yy/hiyo/newchannellist/hiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/hiido/a;->i()V

    return-void
.end method

.method private static final z3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->O3()V

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->f:Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {p0}, Lcom/yy/hiyo/newchannellist/h;->vD()V

    sget-object p0, Lcom/yy/hiyo/newchannellist/hiido/a;->a:Lcom/yy/hiyo/newchannellist/hiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/hiido/a;->h()V

    return-void
.end method


# virtual methods
.method public final P3()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelListMainPage"

    const-string v2, "onTabHide"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getFirfvFollowRemind()Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;->g()V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getTabsAdapter()Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->f()V

    return-void
.end method

.method public final Q3()V
    .locals 4

    sget-object v0, Lcom/yy/appbase/util/u;->a:Lcom/yy/appbase/util/u;

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/e;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V

    const-string v2, "ChannelListMainPage"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, p0, v3}, Lcom/yy/appbase/util/u;->x(Ljava/lang/String;Ljava/lang/Runnable;Landroid/view/View;Z)V

    return-void
.end method

.method public final V3()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getTabsAdapter()Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->getCount()I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/w;->s:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTabClick, refresh index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/w;->s:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "ChannelListMainPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getTabsAdapter()Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/w;->s:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v1

    new-instance v2, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$scrollTopRefresh$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$scrollTopRefresh$1;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->a(ILkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getFirfvFollowRemind()Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;->e()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getFirfvFollowRemind()Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;->f()V

    return-void
.end method

.method public final updateSearchConfig(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "searchConfig"
        sourceClass = Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;
        thread = 0x1
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/search/base/data/bean/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/bean/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/bean/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->d4(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final z()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getFirfvFollowRemind()Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;->h()V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getTabsAdapter()Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->g()V

    sget-object v0, Lcom/yy/hiyo/newchannellist/hiido/a;->a:Lcom/yy/hiyo/newchannellist/hiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/hiido/a;->k()V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/w;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v2, "binding.imgCreate"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/hiido/a;->g()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->getBinding()Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/w;->q:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-string v4, "binding.topViewBox"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/hiido/a;->j()V

    :cond_3
    const-wide/16 v0, 0xc8

    new-instance v2, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$c;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
