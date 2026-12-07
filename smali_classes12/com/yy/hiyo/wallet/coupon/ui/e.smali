.class public Lcom/yy/hiyo/wallet/coupon/ui/e;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private c:Lcom/yy/weight/viewpager/YYViewPager;

.field private d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

.field private f:Lcom/yy/hiyo/wallet/coupon/ui/g;

.field private g:Lcom/yy/hiyo/wallet/coupon/ui/tab/g;

.field private h:Lcom/yy/hiyo/wallet/coupon/ui/tab/g;

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/coupon/ui/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->f:Lcom/yy/hiyo/wallet/coupon/ui/g;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/coupon/ui/e;->qc()V

    return-void
.end method

.method private synthetic Ac(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->f:Lcom/yy/hiyo/wallet/coupon/ui/g;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/coupon/ui/g;->JJ(Z)V

    :cond_0
    return-void
.end method

.method private synthetic Bc(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->f:Lcom/yy/hiyo/wallet/coupon/ui/g;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/coupon/ui/g;->JJ(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/wallet/coupon/ui/e;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/coupon/ui/e;->xc(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/wallet/coupon/ui/e;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/coupon/ui/e;->Ac(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/wallet/coupon/ui/e;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/coupon/ui/e;->Bc(Landroid/view/View;)V

    return-void
.end method

.method static synthetic lc(Lcom/yy/hiyo/wallet/coupon/ui/e;)Lcom/yy/weight/viewpager/YYViewPager;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->c:Lcom/yy/weight/viewpager/YYViewPager;

    return-object p0
.end method

.method static synthetic mc(Lcom/yy/hiyo/wallet/coupon/ui/e;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->i:Z

    return p0
.end method

.method static synthetic pc(Lcom/yy/hiyo/wallet/coupon/ui/e;)Lcom/yy/hiyo/wallet/coupon/ui/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->f:Lcom/yy/hiyo/wallet/coupon/ui/g;

    return-object p0
.end method

.method private qc()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c067c

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0906aa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0906ae

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/viewpager/YYViewPager;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->c:Lcom/yy/weight/viewpager/YYViewPager;

    const v0, 0x7f0906b0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/coupon/ui/e;->wc()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/wallet/coupon/ui/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/coupon/ui/b;-><init>(Lcom/yy/hiyo/wallet/coupon/ui/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private wc()V
    .locals 7

    new-instance v0, Lcom/yy/hiyo/wallet/coupon/ui/f;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/coupon/ui/f;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->f:Lcom/yy/hiyo/wallet/coupon/ui/g;

    const/4 v5, 0x1

    invoke-direct {v2, v3, v5, v4}, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;-><init>(Landroid/content/Context;ZLcom/yy/hiyo/wallet/coupon/ui/g;)V

    iput-object v2, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->g:Lcom/yy/hiyo/wallet/coupon/ui/tab/g;

    new-instance v2, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->f:Lcom/yy/hiyo/wallet/coupon/ui/g;

    const/4 v6, 0x0

    invoke-direct {v2, v3, v6, v4}, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;-><init>(Landroid/content/Context;ZLcom/yy/hiyo/wallet/coupon/ui/g;)V

    iput-object v2, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->h:Lcom/yy/hiyo/wallet/coupon/ui/tab/g;

    new-instance v2, Lcom/yy/hiyo/wallet/coupon/bean/a;

    const v3, 0x7f1113ec

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->g:Lcom/yy/hiyo/wallet/coupon/ui/tab/g;

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/wallet/coupon/bean/a;-><init>(Ljava/lang/CharSequence;Landroid/view/View;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/yy/hiyo/wallet/coupon/bean/a;

    const v3, 0x7f111a35

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->h:Lcom/yy/hiyo/wallet/coupon/ui/tab/g;

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/wallet/coupon/bean/a;-><init>(Ljava/lang/CharSequence;Landroid/view/View;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/coupon/ui/f;->b(Ljava/util/List;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->c:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1, v5}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->c:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1, v0}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->c:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->c:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v1, Lcom/yy/hiyo/wallet/coupon/ui/e$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/coupon/ui/e$a;-><init>(Lcom/yy/hiyo/wallet/coupon/ui/e;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->g:Lcom/yy/hiyo/wallet/coupon/ui/tab/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->getStatusLayout()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/coupon/ui/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/coupon/ui/c;-><init>(Lcom/yy/hiyo/wallet/coupon/ui/e;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setOnStatusClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->h:Lcom/yy/hiyo/wallet/coupon/ui/tab/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->getStatusLayout()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/coupon/ui/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/coupon/ui/d;-><init>(Lcom/yy/hiyo/wallet/coupon/ui/e;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setOnStatusClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic xc(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->f:Lcom/yy/hiyo/wallet/coupon/ui/g;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/coupon/ui/g;->d()V

    :cond_0
    return-void
.end method


# virtual methods
.method public Cc(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/coupon/ui/e;->uc(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->h:Lcom/yy/hiyo/wallet/coupon/ui/tab/g;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->g:Lcom/yy/hiyo/wallet/coupon/ui/tab/g;

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->getStatusLayout()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    return-void
.end method

.method public Ec(Ljava/util/List;ZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;",
            ">;ZJ)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->h:Lcom/yy/hiyo/wallet/coupon/ui/tab/g;

    invoke-virtual {p2, p1, p3, p4}, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->mc(Ljava/util/List;J)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->i:Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Lcom/yy/hiyo/wallet/base/pay/bean/a;

    invoke-direct {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/a;-><init>()V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->g:Lcom/yy/hiyo/wallet/coupon/ui/tab/g;

    invoke-virtual {p2, p1, p3, p4}, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->mc(Ljava/util/List;J)V

    :goto_0
    return-void
.end method

.method public Fc(Z)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->g:Lcom/yy/hiyo/wallet/coupon/ui/tab/g;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->h:Lcom/yy/hiyo/wallet/coupon/ui/tab/g;

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->getStatusLayout()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uc(Z)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->g:Lcom/yy/hiyo/wallet/coupon/ui/tab/g;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/e;->h:Lcom/yy/hiyo/wallet/coupon/ui/tab/g;

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->getStatusLayout()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    return-void
.end method
