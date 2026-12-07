.class public Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/hiyo/user/profile/leaderboard/a;

.field private c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

.field private d:Landroid/view/View;

.field private f:Landroidx/recyclerview/widget/RecyclerView;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lme/drakeet/multitype/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/user/profile/leaderboard/a;)V
    .locals 2

    const-string v0, "NewLeaderboard"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->g:Ljava/util/List;

    new-instance v1, Lme/drakeet/multitype/f;

    invoke-direct {v1, v0}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->h:Lme/drakeet/multitype/f;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->b:Lcom/yy/hiyo/user/profile/leaderboard/a;

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->xc()V

    return-void
.end method

.method private Ac()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f110c4d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow$e;-><init>(Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;)V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method private Bc()Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/q2;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/q2;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yy/appbase/unifyconfig/config/r2;->f0:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method static synthetic uc(Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->Bc()Z

    move-result p0

    return p0
.end method

.method static synthetic wc(Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;)Lcom/yy/hiyo/user/profile/leaderboard/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->b:Lcom/yy/hiyo/user/profile/leaderboard/a;

    return-object p0
.end method

.method private xc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0f7a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09239a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f091efd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->Ac()V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->h:Lme/drakeet/multitype/f;

    const-class v2, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    sget-object v3, Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d;->j:Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->h:Lme/drakeet/multitype/f;

    const-class v2, Lcom/yy/appbase/data/GameHistoryBean;

    new-instance v3, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow$a;-><init>(Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;)V

    invoke-virtual {v1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->h:Lme/drakeet/multitype/f;

    const-class v2, Lcom/yy/hiyo/user/profile/leaderboard/bean/a;

    new-instance v3, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow$b;-><init>(Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;)V

    invoke-virtual {v1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->h:Lme/drakeet/multitype/f;

    const-class v2, Lcom/yy/hiyo/user/profile/leaderboard/bean/b;

    new-instance v3, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow$c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow$c;-><init>(Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;)V

    invoke-virtual {v1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const v1, 0x7f0900d1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->d:Landroid/view/View;

    const v1, 0x7f090374

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow$d;-><init>(Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public setWindowAdapter(Lcom/yy/hiyo/user/profile/leaderboard/bean/NewGameHistoryBean;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->d:Landroid/view/View;

    iget-wide v1, p1, Lcom/yy/hiyo/user/profile/leaderboard/bean/NewGameHistoryBean;->fromUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->g:Ljava/util/List;

    iget-object v1, p1, Lcom/yy/hiyo/user/profile/leaderboard/bean/NewGameHistoryBean;->teamUpGame:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/yy/hiyo/user/profile/leaderboard/bean/NewGameHistoryBean;->likeGame:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/user/profile/leaderboard/bean/a;

    invoke-direct {v0}, Lcom/yy/hiyo/user/profile/leaderboard/bean/a;-><init>()V

    iget-object v1, p1, Lcom/yy/hiyo/user/profile/leaderboard/bean/NewGameHistoryBean;->likeGame:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/user/profile/leaderboard/bean/a;->a:I

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->g:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->g:Ljava/util/List;

    iget-object v1, p1, Lcom/yy/hiyo/user/profile/leaderboard/bean/NewGameHistoryBean;->likeGame:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->g:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/user/profile/leaderboard/bean/b;

    invoke-direct {v1}, Lcom/yy/hiyo/user/profile/leaderboard/bean/b;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->g:Ljava/util/List;

    iget-object p1, p1, Lcom/yy/hiyo/user/profile/leaderboard/bean/NewGameHistoryBean;->otherGame:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->h:Lme/drakeet/multitype/f;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
