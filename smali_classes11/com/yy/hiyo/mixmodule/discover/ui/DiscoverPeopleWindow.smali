.class public Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/mixmodule/discover/d;

.field private b:Landroid/view/View;

.field private c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

.field private d:Landroidx/recyclerview/widget/RecyclerView;

.field private f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field private h:Lcom/yy/hiyo/mixmodule/discover/ui/d;

.field private i:Lcom/yy/appbase/animation/c;

.field private j:Lcom/yy/hiyo/mixmodule/discover/ui/e;

.field private k:I

.field private l:Lcom/yy/hiyo/mixmodule/discover/ui/c;

.field private m:Z

.field private n:Z

.field private o:Landroid/view/View$OnClickListener;

.field private p:Ljava/lang/Runnable;

.field private q:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/mixmodule/discover/d;)V
    .locals 1

    const-string v0, "DiscoverPeople"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->k:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->m:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->n:Z

    new-instance p1, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$b;-><init>(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;)V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->o:Landroid/view/View$OnClickListener;

    new-instance p1, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$c;-><init>(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;)V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->p:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$d;-><init>(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;)V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->q:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->a:Lcom/yy/hiyo/mixmodule/discover/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->createView(Landroid/content/Context;Landroid/view/ViewGroup;)V

    return-void
.end method

.method static synthetic Ac(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;)Lcom/yy/hiyo/mixmodule/discover/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->a:Lcom/yy/hiyo/mixmodule/discover/d;

    return-object p0
.end method

.method static synthetic Bc(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->q:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic Cc(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->k:I

    return p0
.end method

.method static synthetic Ec(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->k:I

    return p1
.end method

.method static synthetic Fc(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->Nc(I)V

    return-void
.end method

.method static synthetic Ic(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->d:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic Jc(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;)Lcom/yy/hiyo/mixmodule/discover/ui/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->l:Lcom/yy/hiyo/mixmodule/discover/ui/c;

    return-object p0
.end method

.method static synthetic Kc(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;Lcom/yy/hiyo/mixmodule/discover/ui/c;)Lcom/yy/hiyo/mixmodule/discover/ui/c;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->l:Lcom/yy/hiyo/mixmodule/discover/ui/c;

    return-object p1
.end method

.method private Mc()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->l:Lcom/yy/hiyo/mixmodule/discover/ui/c;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "DiscoverPeopleWindow"

    const-string v3, "checkGuide mGuideView: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->l:Lcom/yy/hiyo/mixmodule/discover/ui/c;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->a:Lcom/yy/hiyo/mixmodule/discover/d;

    invoke-interface {v1}, Lcom/yy/hiyo/mixmodule/discover/d;->UK()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->a:Lcom/yy/hiyo/mixmodule/discover/d;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mixmodule/discover/d;->LM(Z)V

    new-instance v0, Lcom/yy/hiyo/mixmodule/discover/ui/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/mixmodule/discover/ui/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->l:Lcom/yy/hiyo/mixmodule/discover/ui/c;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->l:Lcom/yy/hiyo/mixmodule/discover/ui/c;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayerLP()Lcom/yy/framework/core/ui/i$a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->l:Lcom/yy/hiyo/mixmodule/discover/ui/c;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$a;-><init>(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/mixmodule/discover/ui/c;->pc(Landroidx/recyclerview/widget/RecyclerView;Lcom/yy/appbase/ui/widget/h$f;)V

    :cond_0
    return-void
.end method

.method private Nc(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    const p1, 0x7f081bd2

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->o:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->D3(ILandroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    const p1, 0x7f081bd4

    goto :goto_0

    :cond_2
    const p1, 0x7f081bd0

    goto :goto_0

    :goto_1
    return-void
.end method

.method private Oc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->j:Lcom/yy/hiyo/mixmodule/discover/ui/e;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/mixmodule/discover/ui/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/mixmodule/discover/ui/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->j:Lcom/yy/hiyo/mixmodule/discover/ui/e;

    new-instance v1, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$i;-><init>(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mixmodule/discover/ui/e;->g(Lcom/yy/hiyo/mixmodule/discover/ui/f;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->j:Lcom/yy/hiyo/mixmodule/discover/ui/e;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->j:Lcom/yy/hiyo/mixmodule/discover/ui/e;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->a:Lcom/yy/hiyo/mixmodule/discover/d;

    invoke-interface {v2}, Lcom/yy/hiyo/mixmodule/discover/d;->pq()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/mixmodule/discover/ui/e;->h(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method private createView(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 3

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c06b6

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f092093

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->b:Landroid/view/View;

    const p1, 0x7f090807

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const p1, 0x7f090803

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->d:Landroidx/recyclerview/widget/RecyclerView;

    const p1, 0x7f092393

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const p1, 0x7f091f0f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance p2, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$e;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$e;-><init>(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNetworkError()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->showLoading()V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p2, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$f;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$f;-><init>(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;)V

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const p2, 0x7f1105b5

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const p2, 0x7f081395

    new-instance v0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$g;-><init>(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;)V

    invoke-virtual {p1, p2, v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->a:Lcom/yy/hiyo/mixmodule/discover/d;

    invoke-interface {p1}, Lcom/yy/hiyo/mixmodule/discover/d;->pq()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->k:I

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p1, Lcom/yy/hiyo/mixmodule/discover/ui/d;

    invoke-direct {p1}, Lcom/yy/hiyo/mixmodule/discover/ui/d;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->h:Lcom/yy/hiyo/mixmodule/discover/ui/d;

    const/4 v0, 0x3

    sget v2, Lcom/yy/base/g;->e:I

    if-ne v2, v1, :cond_1

    iput-boolean p2, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->n:Z

    :cond_1
    new-instance v2, Lcom/yy/appbase/animation/c;

    invoke-direct {v2, p1}, Lcom/yy/appbase/animation/c;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v2, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->i:Lcom/yy/appbase/animation/c;

    const/high16 p1, 0x43960000    # 300.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/yy/appbase/animation/c;->y(I)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->i:Lcom/yy/appbase/animation/c;

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {p1, v2}, Lcom/yy/appbase/animation/c;->A(F)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->i:Lcom/yy/appbase/animation/c;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/animation/a;->t(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->i:Lcom/yy/appbase/animation/c;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lcom/yy/appbase/animation/a;->v(I)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->i:Lcom/yy/appbase/animation/c;

    const/16 p2, 0x190

    invoke-virtual {p1, p2}, Lcom/yy/appbase/animation/a;->setDuration(I)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->i:Lcom/yy/appbase/animation/c;

    iget-boolean p2, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->n:Z

    invoke-virtual {p1, p2}, Lcom/yy/appbase/animation/c;->x(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->i:Lcom/yy/appbase/animation/c;

    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/animation/a;->u(Landroid/view/animation/Interpolator;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->i:Lcom/yy/appbase/animation/c;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/yy/hiyo/mixmodule/discover/g;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->h:Lcom/yy/hiyo/mixmodule/discover/ui/d;

    invoke-direct {p2, v2}, Lcom/yy/hiyo/mixmodule/discover/g;-><init>(Lcom/yy/hiyo/mixmodule/discover/ui/d;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->k:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->Nc(I)V

    new-instance p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-direct {p1, v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->h:Lcom/yy/hiyo/mixmodule/discover/ui/d;

    new-instance p2, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$h;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$h;-><init>(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/mixmodule/discover/ui/d;->x(Lcom/yy/hiyo/mixmodule/discover/f;)V

    return-void
.end method

.method static synthetic uc(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->Oc()V

    return-void
.end method

.method static synthetic wc(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-object p0
.end method

.method static synthetic xc(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method


# virtual methods
.method public Sc(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/discover/bean/a;",
            ">;Z)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->p:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->q:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->h:Lcom/yy/hiyo/mixmodule/discover/ui/d;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/mixmodule/discover/ui/d;->w(Ljava/util/List;Z)V

    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->Mc()V

    :cond_5
    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->i:Lcom/yy/appbase/animation/c;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/appbase/animation/a;->s()V

    :cond_6
    return-void
.end method

.method public onDetached()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->a:Lcom/yy/hiyo/mixmodule/discover/d;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mixmodule/discover/d;->LM(Z)V

    return-void
.end method

.method public onShown()V
    .locals 5

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->a:Lcom/yy/hiyo/mixmodule/discover/d;

    invoke-interface {v0}, Lcom/yy/hiyo/mixmodule/discover/d;->k8()Z

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    iget-boolean v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v1, v3

    const-string v0, "DiscoverPeopleWindow"

    const-string v4, "hadLocationPermission: %s, isFirst: %s"

    invoke-static {v0, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->m:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->a:Lcom/yy/hiyo/mixmodule/discover/d;

    invoke-interface {v0}, Lcom/yy/hiyo/mixmodule/discover/d;->z2()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->p:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->h:Lcom/yy/hiyo/mixmodule/discover/ui/d;

    invoke-virtual {v1, v0, v3}, Lcom/yy/hiyo/mixmodule/discover/ui/d;->w(Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->Mc()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->a:Lcom/yy/hiyo/mixmodule/discover/d;

    invoke-interface {v0}, Lcom/yy/hiyo/mixmodule/discover/d;->Xy()V

    :cond_4
    :goto_0
    iput-boolean v2, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->m:Z

    return-void
.end method

.method public showLoading()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->p:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->p:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
