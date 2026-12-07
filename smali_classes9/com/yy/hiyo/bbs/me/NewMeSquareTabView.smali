.class public final Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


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

.field private final mAllPage:Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mNearByPage:Lcom/yy/hiyo/bbs/me/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mPagerAdapter:Landroidx/viewpager/widget/PagerAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mRedPoint:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mSlidingTabAdapter:Lcom/yy/hiyo/bbs/bussiness/discovery/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mSlidingTabs:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mViewPager:Lcom/yy/weight/viewpager/YYViewPager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repositoryAll:Lcom/yy/hiyo/bbs/me/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repositoryNearBy:Lcom/yy/hiyo/bbs/me/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->guideRepository:Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;

    new-instance v1, Lcom/yy/hiyo/bbs/me/l;

    sget-object v2, Lnet/ihago/bbs/srv/mgr/TopicMarkType;->TOPIC_MARK_TYPE_HOT:Lnet/ihago/bbs/srv/mgr/TopicMarkType;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/bbs/me/l;-><init>(Lnet/ihago/bbs/srv/mgr/TopicMarkType;Z)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->repositoryAll:Lcom/yy/hiyo/bbs/me/l;

    new-instance v4, Lcom/yy/hiyo/bbs/me/n;

    invoke-direct {v4, v2, v3}, Lcom/yy/hiyo/bbs/me/n;-><init>(Lnet/ihago/bbs/srv/mgr/TopicMarkType;Z)V

    iput-object v4, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->repositoryNearBy:Lcom/yy/hiyo/bbs/me/n;

    new-instance v2, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;

    new-instance v5, Lcom/yy/hiyo/bbs/me/MeSquareAllTopicTypeView;

    invoke-direct {v5, p1, v1}, Lcom/yy/hiyo/bbs/me/MeSquareAllTopicTypeView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/me/l;)V

    invoke-direct {v2, p1, v5, v1, v0}, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/me/MeSquareAllTopicTypeView;Lcom/yy/hiyo/bbs/me/l;Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;)V

    iput-object v2, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->mAllPage:Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;

    new-instance v1, Lcom/yy/hiyo/bbs/me/k;

    new-instance v2, Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;

    invoke-direct {v2, p1, v4}, Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/me/n;)V

    invoke-direct {v1, p1, v2, v4, v0}, Lcom/yy/hiyo/bbs/me/k;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;Lcom/yy/hiyo/bbs/me/n;Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->mNearByPage:Lcom/yy/hiyo/bbs/me/k;

    const v0, 0x7f0c0975

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f09155e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.lns_sliding_tabs)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->mSlidingTabs:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    const v1, 0x7f09155d

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.lns_pager)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/weight/viewpager/YYViewPager;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v2, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView$a;-><init>(Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;)V

    iput-object v2, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->mPagerAdapter:Landroidx/viewpager/widget/PagerAdapter;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setupViewPager(Landroidx/viewpager/widget/ViewPager;)V

    :cond_1
    if-eqz v0, :cond_2

    new-instance v2, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView$b;-><init>(Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;)V

    invoke-virtual {v0, v2}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setTabClickListener(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$c;)V

    :cond_2
    if-eqz v1, :cond_3

    new-instance v2, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView$c;-><init>(Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;)V

    invoke-virtual {v1, v2}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_3
    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/discovery/h;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/h;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->mSlidingTabAdapter:Lcom/yy/hiyo/bbs/bussiness/discovery/h;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setTabAdapter(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;)V

    :cond_4
    if-eqz v0, :cond_5

    :try_start_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_1
    if-lez v1, :cond_9

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.base.memoryrecycle.views.YYFrameLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-direct {v1, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v2, 0x800035

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->mRedPoint:Landroid/view/View;

    const p1, 0x7f0803c6

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->mRedPoint:Landroid/view/View;

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->mRedPoint:Landroid/view/View;

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "square_nearby_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x8

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "SquareNewPage"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_5
    return-void
.end method

.method public static final synthetic access$getMAllPage$p(Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;)Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->mAllPage:Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;

    return-object p0
.end method

.method public static final synthetic access$getMNearByPage$p(Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;)Lcom/yy/hiyo/bbs/me/k;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->mNearByPage:Lcom/yy/hiyo/bbs/me/k;

    return-object p0
.end method

.method public static final synthetic access$getMRedPoint$p(Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->mRedPoint:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$showIpLocationDialog(Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->showIpLocationDialog()V

    return-void
.end method

.method public static synthetic gc()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->showIpLocationDialog$lambda$0()V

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

    new-instance v4, Lcom/yy/hiyo/bbs/me/x;

    invoke-direct {v4}, Lcom/yy/hiyo/bbs/me/x;-><init>()V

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

    new-instance v2, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView$d;

    invoke-direct {v2, v1, p0}, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView$d;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;)V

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

.method public final getMViewPager()Lcom/yy/weight/viewpager/YYViewPager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic logCreate()V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method public final onPageHide()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->mAllPage:Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->onPageHide()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->mNearByPage:Lcom/yy/hiyo/bbs/me/k;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/me/k;->onPageHide()V

    :cond_2
    return-void
.end method

.method public final onPageShow()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->mAllPage:Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->onPageShow()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->mViewPager:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->mNearByPage:Lcom/yy/hiyo/bbs/me/k;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/me/k;->onPageShow()V

    :cond_2
    return-void
.end method

.method public bridge synthetic recycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->d(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method
