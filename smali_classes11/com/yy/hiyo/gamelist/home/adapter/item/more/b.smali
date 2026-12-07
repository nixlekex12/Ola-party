.class public Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# instance fields
.field private d:Landroid/content/Context;

.field private f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

.field private g:Lcom/yy/hiyo/gamelist/home/adapter/item/more/g;

.field private h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private i:Landroidx/recyclerview/widget/RecyclerView;

.field private j:Lcom/yy/hiyo/gamelist/home/adapter/b;

.field private k:Lcom/yy/hiyo/gamelist/home/adapter/module/grid/a;

.field private l:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field private m:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/adapter/item/more/g;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b$c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->m:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->g:Lcom/yy/hiyo/gamelist/home/adapter/item/more/g;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->d:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->u3()V

    return-void
.end method

.method static synthetic r3(Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;)Lcom/yy/hiyo/gamelist/home/adapter/item/more/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->g:Lcom/yy/hiyo/gamelist/home/adapter/item/more/g;

    return-object p0
.end method

.method static synthetic s3(Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->i:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic t3(Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-object p0
.end method

.method private u3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->d:Landroid/content/Context;

    const v1, 0x7f0c028b

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f091f0c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->l:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f091efb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->i:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090c81

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v0, 0x7f09073d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f110f8d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNetworkError()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->showLoading()V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f081395

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->j:Lcom/yy/hiyo/gamelist/home/adapter/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/a;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->k:Lcom/yy/hiyo/gamelist/home/adapter/module/grid/a;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/a;->d(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->k:Lcom/yy/hiyo/gamelist/home/adapter/module/grid/a;

    sget v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->DP_10:I

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/a;->b(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->i:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->k:Lcom/yy/hiyo/gamelist/home/adapter/module/grid/a;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setData(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;",
            ">(TT;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->m:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->i:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->k:Lcom/yy/hiyo/gamelist/home/adapter/module/grid/a;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->i:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->contentMargin:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;

    iget v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->a:I

    iget v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->c:I

    iget v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleMarginTop:I

    iget v4, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleMarginBottom:I

    invoke-static {v0, v2, v1, v3, v4}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->z0(Landroid/view/View;IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->j:Lcom/yy/hiyo/gamelist/home/adapter/b;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/b;->setData(Ljava/util/List;)V

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    :goto_1
    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->l:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0, p1, v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt;->g(Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->l:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->l:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_2
    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b$b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public showLoading()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->m:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->m:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
