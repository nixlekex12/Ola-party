.class public Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/im/base/f;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/c;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/c;

.field private d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

.field private f:Lcom/yy/weight/viewpager/YYViewPager;

.field private g:Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/a;

.field private h:Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;

.field private i:Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;

.field private j:Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/im/base/f;Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;)V
    .locals 1

    const-string v0, "FriendsListPage"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->a:Lcom/yy/hiyo/im/base/f;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->j:Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/a;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->g:Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/a;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->h:Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->i:Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->wc()V

    return-void
.end method

.method static synthetic uc(Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;)Lcom/yy/hiyo/im/base/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->a:Lcom/yy/hiyo/im/base/f;

    return-object p0
.end method

.method private wc()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    const v2, 0x7f0c0a3d

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f092470

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->b:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/c;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->g:Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->j:Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/a;->a(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;)Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    move-result-object v3

    const v4, 0x7f110749

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/TabId;->FRIEND:Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/TabId;

    invoke-direct {v2, v3, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/c;-><init>(Landroid/view/View;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/TabId;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->b:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/c;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->h:Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->j:Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;->e(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;)Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    move-result-object v3

    const v4, 0x7f111af0

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/TabId;->FOLLOW:Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/TabId;

    invoke-direct {v2, v3, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/c;-><init>(Landroid/view/View;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/TabId;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->b:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/c;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->i:Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->j:Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->e(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;)Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    move-result-object v3

    const v4, 0x7f111aef

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/TabId;->FANS:Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/TabId;

    invoke-direct {v2, v3, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/c;-><init>(Landroid/view/View;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/TabId;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f092d41

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/viewpager/YYViewPager;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->f:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/c;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/c;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->c:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/c;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->b:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/c;->b(Ljava/util/List;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->f:Lcom/yy/weight/viewpager/YYViewPager;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->c:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/c;

    invoke-virtual {v1, v2}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->f:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    const v1, 0x7f090fde

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->xc()V

    return-void
.end method

.method private xc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->g:Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/a;->request()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->i:Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->request()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->h:Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;->request()V

    :cond_2
    return-void
.end method


# virtual methods
.method public Ac()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/PublishMentionWindow;->i:Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->h()V

    :cond_0
    return-void
.end method

.method public onAttach()V
    .locals 0

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttach()V

    return-void
.end method

.method public onDetached()V
    .locals 0

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    return-void
.end method
