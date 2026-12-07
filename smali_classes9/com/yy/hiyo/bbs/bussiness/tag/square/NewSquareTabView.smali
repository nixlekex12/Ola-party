.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/n;
.implements Landroidx/lifecycle/m;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private final guideRepository:Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mAllPage:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mNearByPage:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPagerAdapter:Landroidx/viewpager/widget/PagerAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRedPoint:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSlidingTabAdapter:Lcom/yy/hiyo/bbs/bussiness/discovery/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSlidingTabs:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mViewPager:Lcom/yy/weight/viewpager/YYViewPager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mvpContext:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repositoryAll:Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repositoryNearBy:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guideRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mvpContext:Lcom/yy/hiyo/mvp/base/h;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->guideRepository:Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;

    sget-object v1, Lnet/ihago/bbs/srv/mgr/TopicMarkType;->TOPIC_MARK_TYPE_HOT:Lnet/ihago/bbs/srv/mgr/TopicMarkType;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;-><init>(Lnet/ihago/bbs/srv/mgr/TopicMarkType;Z)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->repositoryAll:Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    invoke-direct {v3, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;-><init>(Lnet/ihago/bbs/srv/mgr/TopicMarkType;Z)V

    iput-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->repositoryNearBy:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareTopicTypeView;

    invoke-direct {v4, p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareTopicTypeView;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;)V

    invoke-direct {v1, p1, v4, v0, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/bbs/base/n;Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mAllPage:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;

    invoke-direct {v1, p1, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;)V

    invoke-direct {v0, p1, v1, v3, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mNearByPage:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0c0975

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const p1, 0x7f09155e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mSlidingTabs:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    const p1, 0x7f09155d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/viewpager/YYViewPager;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mPagerAdapter:Landroidx/viewpager/widget/PagerAdapter;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mSlidingTabs:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setupViewPager(Landroidx/viewpager/widget/ViewPager;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mSlidingTabs:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    if-eqz p1, :cond_2

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView$b;

    invoke-direct {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView$b;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setTabClickListener(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$c;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    if-eqz p1, :cond_3

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView$c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;)V

    invoke-virtual {p1, p2}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_3
    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/discovery/h;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/h;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mSlidingTabAdapter:Lcom/yy/hiyo/bbs/bussiness/discovery/h;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mSlidingTabs:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    if-eqz p2, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setTabAdapter(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;)V

    :cond_4
    :try_start_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mSlidingTabs:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    if-lez p1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mSlidingTabs:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    :goto_2
    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v0, 0x1

    if-le p2, v0, :cond_9

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.yy.base.memoryrecycle.views.YYFrameLayout"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-direct {p2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800035

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mRedPoint:Landroid/view/View;

    const v1, 0x7f0803c6

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mRedPoint:Landroid/view/View;

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mRedPoint:Landroid/view/View;

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "square_nearby_"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_8

    const/16 p2, 0x8

    goto :goto_3

    :cond_8
    const/4 p2, 0x0

    :goto_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "init error: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "SquareNewPage"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_4
    return-void
.end method

.method public static final synthetic access$getMAllPage$p(Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;)Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mAllPage:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;

    return-object p0
.end method

.method public static final synthetic access$getMNearByPage$p(Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;)Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mNearByPage:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;

    return-object p0
.end method

.method public static final synthetic access$getMRedPoint$p(Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mRedPoint:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$showIpLocationDialog(Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->showIpLocationDialog()V

    return-void
.end method

.method public static synthetic gc()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->showIpLocationDialog$lambda$0()V

    return-void
.end method

.method private final showIpLocationDialog()V
    .locals 8

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->SHOW_IP_LOCATION_DIALOG_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/appbase/unifyconfig/config/hb;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/hb;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/hb;->a()Z

    move-result v1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "canShowIpLocationDialog: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    const-string v7, "NewSquareNearbyTabView"

    invoke-static {v7, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "has_show_ip_location_square_dialog_"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    new-instance v1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v1, v5}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    sget-object v5, Lcom/yy/appbase/unifyconfig/BssCode;->SHOW_IP_LOCATION_DIALOG_SETTING_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v5}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v5, v0, Lcom/yy/appbase/unifyconfig/config/ib;

    if-eqz v5, :cond_4

    move-object v3, v0

    check-cast v3, Lcom/yy/appbase/unifyconfig/config/ib;

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/ib;->a()Z

    move-result v0

    if-ne v0, v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "canShowIpLocationSettingDialog: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v7, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f1101a0

    const v3, 0x7f1105a6

    if-nez v2, :cond_6

    invoke-static {}, Lcom/yy/appbase/ui/dialog/l;->c()Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/yy/appbase/ui/dialog/l$c;->k(Z)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/yy/appbase/ui/dialog/l$c;->r(Z)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/yy/appbase/ui/dialog/l$c;->l(Z)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v2

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/square/p0;

    invoke-direct {v4}, Lcom/yy/hiyo/bbs/bussiness/tag/square/p0;-><init>()V

    invoke-virtual {v2, v4}, Lcom/yy/appbase/ui/dialog/l$c;->n(Lcom/yy/appbase/ui/dialog/l0;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/appbase/ui/dialog/l$c;->m(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v0

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/dialog/l$c;->p(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/l$c;->j()Lcom/yy/appbase/ui/dialog/l;

    move-result-object v0

    goto :goto_3

    :cond_6
    new-instance v2, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v2}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/yy/appbase/ui/dialog/f0$e;->g(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v2

    const v3, 0x7f11014c

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/ui/dialog/f0$e;->h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView$d;

    invoke-direct {v2, v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView$d;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;)V

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private static final showIpLocationDialog$lambda$0()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "has_show_ip_location_square_dialog_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic canRecycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->a(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public final currentItem()I
    .locals 1
    .annotation runtime Lcom/yy/base/utils/DontProguardMethod;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public destroy()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/n$a;->a(Lcom/yy/hiyo/bbs/base/n;)V

    return-void
.end method

.method public getCurrTopic()Lcom/yy/hiyo/bbs/base/bean/a1;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mAllPage:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;->getCurrTopic()Lcom/yy/hiyo/bbs/base/bean/a1;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mNearByPage:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->getCurrTopic()Lcom/yy/hiyo/bbs/base/bean/a1;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public loadMore(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mAllPage:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;->loadMore(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mNearByPage:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->loadMore(I)V

    :cond_3
    return-void
.end method

.method public loadMore(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/base/n$a;->b(Lcom/yy/hiyo/bbs/base/n;J)V

    return-void
.end method

.method public bridge synthetic logCreate()V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method public onAttach(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mAllPage:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;->onAttach(Z)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mNearByPage:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->onAttach(Z)V

    :cond_3
    return-void
.end method

.method public onDetach()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mAllPage:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;->onDetach()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mNearByPage:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->onDetach()V

    :cond_3
    return-void
.end method

.method public onPageHide()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mAllPage:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;->onPageHide()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mNearByPage:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->onPageHide()V

    :cond_3
    return-void
.end method

.method public onPageShow()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mAllPage:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;->onPageShow()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mNearByPage:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->onPageShow()V

    :cond_3
    return-void
.end method

.method public onPageShown()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/n$a;->c(Lcom/yy/hiyo/bbs/base/n;)V

    return-void
.end method

.method public publishPost(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mAllPage:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;->publishPost(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mNearByPage:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->publishPost(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic recycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->d(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public refreshData(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mAllPage:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;->refreshData(Z)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mNearByPage:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->refreshData(Z)V

    :cond_3
    return-void
.end method

.method public refreshDataFromCache()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/n$a;->e(Lcom/yy/hiyo/bbs/base/n;)V

    return-void
.end method

.method public refreshTabPage()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mAllPage:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;->refreshTabPage()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mNearByPage:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->refreshTabPage()V

    :cond_3
    return-void
.end method

.method public scrollTopRefresh(Lkotlin/jvm/functions/n;Z)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mAllPage:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;->scrollTopRefresh(Lkotlin/jvm/functions/n;Z)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mNearByPage:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->scrollTopRefresh(Lkotlin/jvm/functions/n;Z)V

    :cond_3
    return-void
.end method

.method public setRefreshCallback(Lcom/yy/appbase/recommend/base/b;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/recommend/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/base/n$a;->f(Lcom/yy/hiyo/bbs/base/n;Lcom/yy/appbase/recommend/base/b;)V

    return-void
.end method

.method public setSource(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/base/n$a;->g(Lcom/yy/hiyo/bbs/base/n;I)V

    return-void
.end method

.method public setSquareToTargetTopicTab(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "topicId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mAllPage:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;->setSquareToTargetTopicTab(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mNearByPage:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->setSquareToTargetTopicTab(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final setToNearBy()V
    .locals 2
    .annotation runtime Lcom/yy/base/utils/DontProguardMethod;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setCurrentItem(I)V

    :goto_0
    return-void
.end method

.method public setUpdateText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/base/n$a;->h(Lcom/yy/hiyo/bbs/base/n;Ljava/lang/String;)V

    return-void
.end method
