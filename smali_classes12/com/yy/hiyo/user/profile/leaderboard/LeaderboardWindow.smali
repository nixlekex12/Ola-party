.class public Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/hiyo/user/profile/leaderboard/a;

.field private c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

.field private d:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/user/profile/leaderboard/a;)V
    .locals 1

    const-string v0, "ProfileLeaderboard"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;->b:Lcom/yy/hiyo/user/profile/leaderboard/a;

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;->wc()V

    return-void
.end method

.method static synthetic uc(Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;)Lcom/yy/hiyo/user/profile/leaderboard/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;->b:Lcom/yy/hiyo/user/profile/leaderboard/a;

    return-object p0
.end method

.method private wc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;->a:Landroid/content/Context;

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

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f091efd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;->xc()V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private xc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f110c4d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow$a;-><init>(Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;)V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public setWindowAdapter(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GameHistoryBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/yy/hiyo/user/profile/leaderboard/b;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/user/profile/leaderboard/b;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
