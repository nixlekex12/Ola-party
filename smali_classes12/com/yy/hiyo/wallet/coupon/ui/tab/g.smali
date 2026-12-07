.class public Lcom/yy/hiyo/wallet/coupon/ui/tab/g;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private c:Landroidx/recyclerview/widget/RecyclerView;

.field private d:Lcom/yy/hiyo/wallet/coupon/ui/tab/e;

.field private f:Z

.field private g:Lcom/yy/hiyo/wallet/coupon/ui/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLcom/yy/hiyo/wallet/coupon/ui/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->f:Z

    iput-object p3, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->g:Lcom/yy/hiyo/wallet/coupon/ui/g;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->hc()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/wallet/coupon/ui/tab/g;Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->lc(Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;)V

    return-void
.end method

.method private hc()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c067f

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092393

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v0, 0x7f0906af

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->jc()V

    return-void
.end method

.method private jc()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->f:Z

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->d:Lcom/yy/hiyo/wallet/coupon/ui/tab/e;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/yy/hiyo/wallet/coupon/ui/tab/b;

    const-string v2, "#f3f3f3"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/wallet/coupon/ui/tab/b;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->d:Lcom/yy/hiyo/wallet/coupon/ui/tab/e;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->d:Lcom/yy/hiyo/wallet/coupon/ui/tab/e;

    new-instance v1, Lcom/yy/hiyo/wallet/coupon/ui/tab/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/coupon/ui/tab/f;-><init>(Lcom/yy/hiyo/wallet/coupon/ui/tab/g;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->B(Lcom/yy/hiyo/wallet/coupon/ui/tab/i;)V

    return-void
.end method

.method private synthetic lc(Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;)V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a;->i:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->g:Lcom/yy/hiyo/wallet/coupon/ui/g;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/coupon/ui/g;->d()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getStatusLayout()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public mc(Ljava/util/List;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;",
            ">;J)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->d:Lcom/yy/hiyo/wallet/coupon/ui/tab/e;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->A(Ljava/util/List;J)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->d:Lcom/yy/hiyo/wallet/coupon/ui/tab/e;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->u()I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->d:Lcom/yy/hiyo/wallet/coupon/ui/tab/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->v()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const p2, 0x7f080a72

    new-instance p3, Landroid/text/SpannableString;

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/g;->f:Z

    if-eqz v0, :cond_0

    const v0, 0x7f1113ed

    goto :goto_0

    :cond_0
    const v0, 0x7f111a36

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p2, p3}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(ILandroid/text/Spanned;)V

    :cond_1
    return-void
.end method
