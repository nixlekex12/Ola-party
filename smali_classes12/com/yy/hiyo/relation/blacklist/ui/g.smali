.class public Lcom/yy/hiyo/relation/blacklist/ui/g;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/hiyo/relation/blacklist/ui/e;

.field private c:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

.field private d:Lcom/yy/hiyo/relation/blacklist/ui/c;

.field private f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

.field private g:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/relation/blacklist/ui/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/blacklist/ui/g;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/relation/blacklist/ui/g;->b:Lcom/yy/hiyo/relation/blacklist/ui/e;

    invoke-direct {p0}, Lcom/yy/hiyo/relation/blacklist/ui/g;->hc()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/relation/blacklist/ui/g;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/blacklist/ui/g;->mc(Landroid/view/View;)V

    return-void
.end method

.method private hc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/relation/blacklist/ui/g;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0569

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/relation/blacklist/ui/g;->lc()V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/blacklist/ui/g;->jc()V

    return-void
.end method

.method private jc()V
    .locals 2

    const v0, 0x7f0902eb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    iput-object v0, p0, Lcom/yy/hiyo/relation/blacklist/ui/g;->c:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    const v0, 0x7f092393

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/relation/blacklist/ui/g;->g:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iget-object v0, p0, Lcom/yy/hiyo/relation/blacklist/ui/g;->c:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    sget-object v1, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Mode;->DISABLED:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Mode;

    invoke-virtual {v0, v1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->setMode(Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Mode;)V

    new-instance v0, Lcom/yy/hiyo/relation/blacklist/ui/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/blacklist/ui/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/relation/blacklist/ui/g;->d:Lcom/yy/hiyo/relation/blacklist/ui/c;

    iget-object v1, p0, Lcom/yy/hiyo/relation/blacklist/ui/g;->c:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {v1, v0}, Lcom/handmark/pulltorefresh/library/PullToRefreshAdapterViewBase;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method private lc()V
    .locals 3

    const v0, 0x7f0925ad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object v0, p0, Lcom/yy/hiyo/relation/blacklist/ui/g;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f11012f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/blacklist/ui/g;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/relation/blacklist/ui/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/relation/blacklist/ui/f;-><init>(Lcom/yy/hiyo/relation/blacklist/ui/g;)V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic mc(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/relation/blacklist/ui/g;->b:Lcom/yy/hiyo/relation/blacklist/ui/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/blacklist/ui/e;->t()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public pc(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/blacklist/data/a;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/relation/blacklist/ui/g;->g:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/relation/blacklist/ui/g;->d:Lcom/yy/hiyo/relation/blacklist/ui/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/relation/blacklist/ui/c;->h(Ljava/util/List;)V

    :goto_0
    return-void
.end method
