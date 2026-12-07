.class public Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/yy/weight/viewpager/YYViewPager;

.field private c:Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;

.field private d:Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;->init()V

    return-void
.end method

.method static synthetic Ac(Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;)Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;->d:Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;

    return-object p0
.end method

.method static synthetic Bc(Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;)Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;->d:Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;

    return-object p1
.end method

.method static synthetic Cc(Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;->f:Z

    return p0
.end method

.method static synthetic Ec(Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;->f:Z

    return p1
.end method

.method private static synthetic Fc(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/framework/core/d;->CLOSE_NEW_MY_VISITORS_LIST:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method private init()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c096e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;->a:Landroid/view/View;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;->a:Landroid/view/View;

    const v1, 0x7f0925ad

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f111ccb

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/im/session/whohasseenme/m;

    invoke-direct {v1}, Lcom/yy/hiyo/im/session/whohasseenme/m;-><init>()V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;->a:Landroid/view/View;

    const v1, 0x7f091559

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/viewpager/YYViewPager;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;->b:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow$a;-><init>(Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;->b:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1, v0}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;->a:Landroid/view/View;

    const v1, 0x7f09155a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;->b:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v1}, Lcom/yy/appbase/service/g0;->a()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/user/base/data/UserModuleData;

    iget v1, v1, Lcom/yy/hiyo/user/base/data/UserModuleData;->unreadCount:I

    if-lez v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->A(I)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;->b:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v2, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow$b;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow$b;-><init>(Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;)V

    invoke-virtual {v1, v2}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "watchme_liked_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static synthetic uc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;->Fc(Landroid/view/View;)V

    return-void
.end method

.method static synthetic wc(Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;)Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;->c:Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;

    return-object p0
.end method

.method static synthetic xc(Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;)Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;->c:Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;

    return-object p1
.end method
