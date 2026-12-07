.class public Lcom/yy/hiyo/wallet/module/recharge/dialog/m;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private b:Landroidx/recyclerview/widget/RecyclerView;

.field private c:Lcom/yy/hiyo/wallet/module/recharge/page/f;

.field private d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private f:Lcom/yy/hiyo/wallet/module/recharge/dialog/a;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field j:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private k:Landroid/content/Context;

.field private l:Landroid/view/View;

.field private m:Landroid/widget/TextView;

.field private n:I

.field private o:Landroid/view/View;

.field private p:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/module/recharge/dialog/a;I)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->g:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->n:I

    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/m$a;-><init>(Lcom/yy/hiyo/wallet/module/recharge/dialog/m;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->p:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->k:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->f:Lcom/yy/hiyo/wallet/module/recharge/dialog/a;

    iput p3, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->n:I

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->mc()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/wallet/module/recharge/dialog/m;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->qc(Landroid/view/View;)V

    return-void
.end method

.method static synthetic hc(Lcom/yy/hiyo/wallet/module/recharge/dialog/m;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-object p0
.end method

.method private hideAllStatus()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method static synthetic jc(Lcom/yy/hiyo/wallet/module/recharge/dialog/m;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method static synthetic lc(Lcom/yy/hiyo/wallet/module/recharge/dialog/m;)Lcom/yy/hiyo/wallet/module/recharge/dialog/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->f:Lcom/yy/hiyo/wallet/module/recharge/dialog/a;

    return-object p0
.end method

.method private pc(Z)I
    .locals 0

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x6

    :goto_0
    return p1
.end method

.method private synthetic qc(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->f:Lcom/yy/hiyo/wallet/module/recharge/dialog/a;

    iget v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->n:I

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/a;->Dc(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->hideAllStatus()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->showLoading()V

    return-void
.end method

.method private showError()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f1115d0

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->f:Lcom/yy/hiyo/wallet/module/recharge/dialog/a;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/a;->Z0()V

    :cond_3
    return-void
.end method

.method private showLoading()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->p:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->p:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private showNetworkError()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f1104a1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->f:Lcom/yy/hiyo/wallet/module/recharge/dialog/a;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/a;->D1()V

    :cond_3
    return-void
.end method

.method private xc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->l:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    const v1, 0x7f091491

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->l:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public Ac()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->c:Lcom/yy/hiyo/wallet/module/recharge/page/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public Bc(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->hideAllStatus()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->p:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->c:Lcom/yy/hiyo/wallet/module/recharge/page/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/f;->setData(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->uc()V

    :cond_1
    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public getProductData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->c:Lcom/yy/hiyo/wallet/module/recharge/page/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/module/recharge/page/f;->s()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public mc()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->k:Landroid/content/Context;

    const v1, 0x7f0c0a6c

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f092393

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v1, 0x7f090d27

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0909df

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f0924fe

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f090224

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f091ec9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->l:Landroid/view/View;

    const v1, 0x7f091487

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->o:Landroid/view/View;

    const v1, 0x7f092905

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->m:Landroid/widget/TextView;

    const v1, 0x7f091ecb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, Lcom/yy/base/utils/a1;->h()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->pc(Z)I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->k:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v2, Lcom/yy/hiyo/wallet/module/recharge/page/f;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->f:Lcom/yy/hiyo/wallet/module/recharge/dialog/a;

    iget v4, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->n:I

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/wallet/module/recharge/page/f;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/e;I)V

    iput-object v2, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->c:Lcom/yy/hiyo/wallet/module/recharge/page/f;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/wallet/module/recharge/page/f;->w(I)V

    const/16 v2, 0x8

    const v3, 0x7f0605b8

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->xc()V

    goto :goto_1

    :cond_1
    const/4 v2, 0x6

    if-ne v0, v2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->xc()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->c:Lcom/yy/hiyo/wallet/module/recharge/page/f;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->showNetworkError()V

    const v0, 0x7f1104a1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->f:Lcom/yy/hiyo/wallet/module/recharge/dialog/a;

    iget v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->n:I

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/a;->Dc(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->showLoading()V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/wallet/module/recharge/dialog/l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/l;-><init>(Lcom/yy/hiyo/wallet/module/recharge/dialog/m;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/wallet/module/recharge/dialog/m$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/m$b;-><init>(Lcom/yy/hiyo/wallet/module/recharge/dialog/m;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->l:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/wallet/module/recharge/dialog/m$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/m$c;-><init>(Lcom/yy/hiyo/wallet/module/recharge/dialog/m;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setProductId(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->c:Lcom/yy/hiyo/wallet/module/recharge/page/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/f;->x(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public uc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->c:Lcom/yy/hiyo/wallet/module/recharge/page/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/module/recharge/page/f;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->showError()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->hideAllStatus()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->p:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public wc(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->l:Landroid/view/View;

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->m:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
