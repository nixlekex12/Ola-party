.class public abstract Lcom/yy/hiyo/relation/base/widget/BaseListWindow;
.super Lcom/yy/architecture/LifecycleWindow;
.source "SourceFile"


# instance fields
.field protected c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

.field protected d:Landroidx/recyclerview/widget/RecyclerView;

.field protected f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field protected g:Landroidx/recyclerview/widget/RecyclerView;

.field private h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private i:Lcom/yy/hiyo/relation/base/widget/BaseListEmptyView;

.field protected j:Lcom/yy/appbase/ui/adapter/d;

.field private k:Lcom/yy/hiyo/relation/base/widget/a;

.field private l:Lcom/yy/appbase/data/n;

.field private m:Z

.field private n:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/architecture/LifecycleWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->n:Z

    instance-of p1, p2, Lcom/yy/hiyo/relation/base/widget/a;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/yy/hiyo/relation/base/widget/a;

    iput-object p2, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->k:Lcom/yy/hiyo/relation/base/widget/a;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->Bc()V

    return-void
.end method

.method private Bc()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    const v2, 0x7f0c006b

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0925c2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v0, 0x7f0920ec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->d:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f091f0f

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v1, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->g:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090628

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->k:Lcom/yy/hiyo/relation/base/widget/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-interface {v0}, Lcom/yy/hiyo/relation/base/widget/a;->Hg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f081395

    new-instance v2, Lcom/yy/hiyo/relation/base/widget/BaseListWindow$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow$a;-><init>(Lcom/yy/hiyo/relation/base/widget/BaseListWindow;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/relation/base/widget/BaseListWindow$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow$b;-><init>(Lcom/yy/hiyo/relation/base/widget/BaseListWindow;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/relation/base/widget/BaseListWindow$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow$c;-><init>(Lcom/yy/hiyo/relation/base/widget/BaseListWindow;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v0, Lcom/yy/appbase/ui/adapter/d;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/adapter/d;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->j:Lcom/yy/appbase/ui/adapter/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->Oc()V

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->j:Lcom/yy/appbase/ui/adapter/d;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/y;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/y;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/y;->setSupportsChangeAnimations(Z)V

    :cond_1
    return-void
.end method

.method private Cc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->i:Lcom/yy/hiyo/relation/base/widget/BaseListEmptyView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private Ic()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->k:Lcom/yy/hiyo/relation/base/widget/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/relation/base/widget/a;->E4(Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method private Sc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->i:Lcom/yy/hiyo/relation/base/widget/BaseListEmptyView;

    if-nez v0, :cond_0

    const v0, 0x7f090927

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/widget/BaseListEmptyView;

    iput-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->i:Lcom/yy/hiyo/relation/base/widget/BaseListEmptyView;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->Kc(Lcom/yy/hiyo/relation/base/widget/BaseListEmptyView;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->i:Lcom/yy/hiyo/relation/base/widget/BaseListEmptyView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private Uc(Lcom/yy/appbase/data/n;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->Ec()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/n;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/n;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/yy/hiyo/relation/base/follow/bean/a;

    invoke-direct {v2}, Lcom/yy/hiyo/relation/base/follow/bean/a;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->j:Lcom/yy/appbase/ui/adapter/d;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/adapter/d;->A(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->Cc()V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->Sc()V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->j:Lcom/yy/appbase/ui/adapter/d;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/adapter/d;->z(Ljava/util/List;)V

    :goto_1
    invoke-virtual {p1}, Lcom/yy/appbase/data/n;->e()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->n:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Q(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_2

    :cond_4
    new-instance p1, Lcom/yy/hiyo/relation/base/widget/BaseListWindow$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow$d;-><init>(Lcom/yy/hiyo/relation/base/widget/BaseListWindow;)V

    const-wide/16 v0, 0x12c

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_2
    return-void
.end method

.method static synthetic wc(Lcom/yy/hiyo/relation/base/widget/BaseListWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->Ic()V

    return-void
.end method

.method static synthetic xc(Lcom/yy/hiyo/relation/base/widget/BaseListWindow;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->n:Z

    return p0
.end method


# virtual methods
.method protected Ac()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method protected Ec()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    return-void
.end method

.method public Fc()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->Tc()V

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->Jc()V

    return-void
.end method

.method protected abstract Jc()V
.end method

.method protected abstract Kc(Lcom/yy/hiyo/relation/base/widget/BaseListEmptyView;)V
.end method

.method protected abstract Mc()V
.end method

.method protected abstract Nc()V
.end method

.method protected Oc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->j:Lcom/yy/appbase/ui/adapter/d;

    const-class v1, Lcom/yy/hiyo/relation/base/follow/bean/a;

    invoke-static {}, Lcom/yy/hiyo/relation/base/widget/b;->s()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    return-void
.end method

.method protected Tc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    return-object v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow;->onShown()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->m:Z

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->l:Lcom/yy/appbase/data/n;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->Uc(Lcom/yy/appbase/data/n;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->l:Lcom/yy/appbase/data/n;

    :cond_0
    return-void
.end method

.method protected setListCount(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->k:Lcom/yy/hiyo/relation/base/widget/a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/relation/base/widget/a;->Hg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-lez p1, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, " ( %d ) "

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    return-void
.end method

.method protected setPageData(Lcom/yy/appbase/data/n;)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->m:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->Uc(Lcom/yy/appbase/data/n;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->l:Lcom/yy/appbase/data/n;

    :goto_0
    return-void
.end method
