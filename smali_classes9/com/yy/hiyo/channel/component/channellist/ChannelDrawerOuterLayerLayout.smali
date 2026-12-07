.class public final Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$a;,
        Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/component/channellist/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:I

.field private final k:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Lcom/yy/hiyo/channel/component/channellist/g;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/channellist/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "drawerContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p3, p4}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->b:Lcom/yy/hiyo/channel/component/channellist/g;

    new-instance p1, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$mTabLayout$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$mTabLayout$2;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->c:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$mViewPager$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$mViewPager$2;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->d:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$mLineView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$mLineView$2;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->f:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$mSettingEntranceBlack$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$mSettingEntranceBlack$2;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->g:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$c;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->k:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0c05eb

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->qc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->Ac()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Lcom/yy/hiyo/channel/component/channellist/g;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Lcom/yy/hiyo/channel/component/channellist/g;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final Ac()V
    .locals 10

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->pc()Z

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->b:Lcom/yy/hiyo/channel/component/channellist/g;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Lcom/yy/hiyo/channel/component/channellist/g;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->h:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "mTabLayout"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->i:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->getMTabLayout()Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->getMLineView()Landroid/view/View;

    move-result-object v0

    const-string v4, "mLineView"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->getMViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->getMSettingEntranceBlack()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v4, -0x3f600000    # -5.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->getMSettingEntranceBlack()Landroid/view/View;

    move-result-object v0

    const-string v4, "mSettingEntranceBlack"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->getMViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    new-instance v4, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$a;

    invoke-direct {v4, p0, v1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$a;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;Ljava/util/List;)V

    invoke-virtual {v0, v4}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->getMTabLayout()Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->getMTabLayout()Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->getMViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->getMViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->k:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$c;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->l()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/StatusBarManager;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v3, v0, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    return-void
.end method

.method private final Bc(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isLoopMicRoom()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->g()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isInFirstSeat(J)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method private final Cc()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->g()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isGroupParty()Z

    move-result v3

    if-ne v3, v2, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->version:I

    if-ne v1, v2, :cond_8

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->g()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v1

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_8

    :cond_3
    :goto_2
    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    if-eqz v1, :cond_5

    iget v3, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->version:I

    if-ne v3, v2, :cond_5

    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->g()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v3

    if-ne v3, v2, :cond_6

    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_7

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isLoopMicRoom()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_7
    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->Bc(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    return v0
.end method

.method private final Ec()Z
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->l()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->g()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->g()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->J()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_2
    return v1
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->xc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;)V

    return-void
.end method

.method private final getMLineView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getMSettingEntranceBlack()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getMTabLayout()Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    return-object v0
.end method

.method private final getMViewPager()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    return-object v0
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->uc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic jc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;)Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->i:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;

    return-object p0
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;)Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->h:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;

    return-object p0
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->j:I

    return-void
.end method

.method private final pc()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->g()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->Cc()Z

    move-result v1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->Ec()Z

    move-result v1

    :goto_0
    return v1
.end method

.method private final qc()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->getMSettingEntranceBlack()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/channellist/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/channellist/b;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final uc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->k()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->k()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Jf()V

    sget-object p1, Lcom/yy/hiyo/channel/component/channellist/d;->a:Lcom/yy/hiyo/channel/component/channellist/d;

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/component/channellist/d;->m(Ljava/lang/String;)V

    return-void
.end method

.method private static final xc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->getMViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void
.end method


# virtual methods
.method public final Fc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->h:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->Jc()V

    :cond_0
    return-void
.end method

.method public final Ic()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->h:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->Kc()V

    :cond_0
    return-void
.end method

.method public final Jc()V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->j:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->h:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->Oc()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->i:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;->Z()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getDrawerContext()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setupTargetBannerIds(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bannerIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->h:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->setTargetFamilyBannerIds(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final wc(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->pc()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/yy/hiyo/channel/component/channellist/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/channellist/c;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->i:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;->U()V

    :cond_2
    iput v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->j:I

    :cond_3
    return-void
.end method
