.class public Lcom/yy/hiyo/wallet/module/recharge/page/h;
.super Lcom/yy/hiyo/wallet/module/recharge/page/b;
.source "SourceFile"


# instance fields
.field private i:Lcom/yy/weight/viewpager/YYViewPager;

.field private j:Lcom/yy/hiyo/wallet/recharge/page/c;

.field private k:Lcom/yy/hiyo/wallet/recharge/page/b;

.field private l:Lcom/yy/hiyo/wallet/recharge/page/b;

.field private m:I

.field private n:I

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/recharge/page/tab/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/module/recharge/d;Lcom/yy/hiyo/wallet/base/pay/bean/e;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/module/recharge/page/b;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/module/recharge/d;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->q:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    const/4 p3, 0x3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->r:Ljava/util/List;

    invoke-interface {p2}, Lcom/yy/hiyo/wallet/module/recharge/d;->kg()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->q:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->o:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->p:Ljava/lang/String;

    iput p4, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->n:I

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/h;->wc()V

    return-void
.end method

.method private Ac()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->n:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->n:I

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->r:Ljava/util/List;

    iget v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->n:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/recharge/page/tab/b;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/recharge/page/tab/b;->b:Landroid/view/View;

    instance-of v0, v0, Lcom/yy/hiyo/wallet/recharge/page/tab/c;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->r:Ljava/util/List;

    iget v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->n:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/recharge/page/tab/b;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/recharge/page/tab/b;->b:Landroid/view/View;

    check-cast v0, Lcom/yy/hiyo/wallet/recharge/page/tab/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/recharge/page/tab/c;->xc()V

    return-void

    :cond_1
    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/page/h$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/h$b;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/h;)V

    const/16 v1, 0x70d

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/wallet/module/recharge/page/b;->R9(Lcom/yy/base/callback/a;I)V

    return-void
.end method

.method private Bc()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private Cc(II)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->j:Lcom/yy/hiyo/wallet/recharge/page/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/recharge/page/c;->b(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->j:Lcom/yy/hiyo/wallet/recharge/page/c;

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/wallet/recharge/page/c;->b(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v0, Lcom/yy/hiyo/wallet/recharge/page/tab/a;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/yy/hiyo/wallet/recharge/page/tab/a;

    const/4 v2, 0x0

    invoke-interface {v0, v2, p1}, Lcom/yy/hiyo/wallet/recharge/page/tab/a;->D7(ZI)V

    :cond_0
    instance-of p1, v1, Lcom/yy/hiyo/wallet/recharge/page/tab/a;

    if-eqz p1, :cond_1

    check-cast v1, Lcom/yy/hiyo/wallet/recharge/page/tab/a;

    const/4 p1, 0x1

    invoke-interface {v1, p1, p2}, Lcom/yy/hiyo/wallet/recharge/page/tab/a;->D7(ZI)V

    :cond_1
    return-void
.end method

.method private Ec()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->r:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/wallet/recharge/page/tab/b;

    const v2, 0x7f111083

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/h;->getCrystalRechargePage()Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/wallet/recharge/page/tab/b;-><init>(Ljava/lang/CharSequence;Landroid/view/View;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private Fc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/h;->Ic()V

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/h;->Ec()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->r:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-le v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/b;->getMTabStrip()Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    move-result-object v0

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x4

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/b;->getMTitleTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-eqz v1, :cond_3

    const/16 v2, 0x8

    :cond_3
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/h;->Jc()V

    return-void
.end method

.method private Ic()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->r:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/wallet/recharge/page/tab/b;

    const v2, 0x7f111e00

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/h;->getDiamondRechargePage()Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/wallet/recharge/page/tab/b;-><init>(Ljava/lang/CharSequence;Landroid/view/View;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private Jc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->j:Lcom/yy/hiyo/wallet/recharge/page/c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->r:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/recharge/page/c;->c(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->i:Lcom/yy/weight/viewpager/YYViewPager;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->j:Lcom/yy/hiyo/wallet/recharge/page/c;

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/b;->getMTabStrip()Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->i:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->n:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/b;->getMTabStrip()Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->n:I

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setCurrentTab(I)V

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/b;->getMTabStrip()Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->getCurrentTab()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/module/recharge/page/h;->Cc(II)V

    return-void
.end method

.method private getCrystalRechargePage()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/h;->getCrystalRechargeView()Lcom/yy/hiyo/wallet/recharge/page/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/recharge/page/b;->getPage()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private getDiamondRechargePage()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/h;->getDiamondRechargeView()Lcom/yy/hiyo/wallet/recharge/page/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/recharge/page/b;->getPage()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method static synthetic mc(Lcom/yy/hiyo/wallet/module/recharge/page/h;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->m:I

    return p0
.end method

.method static synthetic pc(Lcom/yy/hiyo/wallet/module/recharge/page/h;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->m:I

    return p1
.end method

.method static synthetic qc(Lcom/yy/hiyo/wallet/module/recharge/page/h;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->r:Ljava/util/List;

    return-object p0
.end method

.method static synthetic uc(Lcom/yy/hiyo/wallet/module/recharge/page/h;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/module/recharge/page/h;->Cc(II)V

    return-void
.end method

.method private wc()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/h;->xc()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->i:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/module/recharge/page/b;->jc(Landroid/view/View;)V

    new-instance v0, Lcom/yy/hiyo/wallet/recharge/page/c;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/recharge/page/c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->j:Lcom/yy/hiyo/wallet/recharge/page/c;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->i:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v1, Lcom/yy/hiyo/wallet/module/recharge/page/h$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/h$a;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/h;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/h;->Fc()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/h;->Ac()V

    return-void
.end method

.method private xc()V
    .locals 2

    new-instance v0, Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->i:Lcom/yy/weight/viewpager/YYViewPager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->i:Lcom/yy/weight/viewpager/YYViewPager;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    return-void
.end method


# virtual methods
.method public B9(Lcom/yy/hiyo/wallet/module/recharge/bean/a;I)V
    .locals 1

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/wallet/module/recharge/page/h;->lc(I)Lcom/yy/hiyo/wallet/recharge/page/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/wallet/module/recharge/page/h;->lc(I)Lcom/yy/hiyo/wallet/recharge/page/b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/wallet/recharge/page/b;->B9(Lcom/yy/hiyo/wallet/module/recharge/bean/a;I)V

    :cond_0
    return-void
.end method

.method public c9(I)Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->m:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->r:Ljava/util/List;

    iget v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->m:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/recharge/page/tab/b;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/recharge/page/tab/b;->b:Landroid/view/View;

    instance-of v0, v0, Lcom/yy/hiyo/wallet/recharge/page/tab/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->r:Ljava/util/List;

    iget v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->m:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/recharge/page/tab/b;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/recharge/page/tab/b;->b:Landroid/view/View;

    check-cast v0, Lcom/yy/hiyo/wallet/recharge/page/tab/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/recharge/page/tab/c;->wc()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->r:Ljava/util/List;

    iget v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->m:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/recharge/page/tab/b;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/recharge/page/tab/b;->b:Landroid/view/View;

    check-cast v0, Lcom/yy/hiyo/wallet/recharge/page/tab/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/recharge/page/tab/c;->c9(I)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected getCrystalRechargeView()Lcom/yy/hiyo/wallet/recharge/page/b;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->l:Lcom/yy/hiyo/wallet/recharge/page/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/wallet/recharge/page/tab/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->p:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/wallet/recharge/page/tab/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;->setPageId(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeCrystalTab;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/b;->getMRechargeCallBacks()Lcom/yy/hiyo/wallet/module/recharge/d;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeCrystalTab;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/module/recharge/d;I)V

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->l:Lcom/yy/hiyo/wallet/recharge/page/b;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->l:Lcom/yy/hiyo/wallet/recharge/page/b;

    return-object v0
.end method

.method protected getDiamondRechargeView()Lcom/yy/hiyo/wallet/recharge/page/b;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->k:Lcom/yy/hiyo/wallet/recharge/page/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/h;->Bc()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/wallet/recharge/page/tab/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->o:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/wallet/recharge/page/tab/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;->setPageId(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/b;->getMRechargeCallBacks()Lcom/yy/hiyo/wallet/module/recharge/d;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/module/recharge/d;I)V

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->k:Lcom/yy/hiyo/wallet/recharge/page/b;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->k:Lcom/yy/hiyo/wallet/recharge/page/b;

    return-object v0
.end method

.method public getTopBar()Landroid/view/View;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/b;->getHeaderContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected lc(I)Lcom/yy/hiyo/wallet/recharge/page/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/16 v0, 0x722

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->l:Lcom/yy/hiyo/wallet/recharge/page/b;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->k:Lcom/yy/hiyo/wallet/recharge/page/b;

    return-object p1
.end method

.method public oa(Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;I)V
    .locals 1

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/wallet/module/recharge/page/h;->lc(I)Lcom/yy/hiyo/wallet/recharge/page/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/wallet/module/recharge/page/h;->lc(I)Lcom/yy/hiyo/wallet/recharge/page/b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/wallet/recharge/page/b;->oa(Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;I)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->l:Lcom/yy/hiyo/wallet/recharge/page/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/recharge/page/b;->onDestroy()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h;->k:Lcom/yy/hiyo/wallet/recharge/page/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/recharge/page/b;->onDestroy()V

    :cond_1
    return-void
.end method
