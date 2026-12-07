.class public Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/View;

.field private c:Landroidx/recyclerview/widget/RecyclerView;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/TextView;

.field private f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private g:Lcom/yy/hiyo/wallet/coupon/ui/tab/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->g()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->j()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->i(Landroid/view/View;)V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;)Lcom/yy/hiyo/wallet/coupon/ui/tab/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->g:Lcom/yy/hiyo/wallet/coupon/ui/tab/e;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->d:Landroid/view/View;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->b:Landroid/view/View;

    return-object p0
.end method

.method private g()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->a:Landroid/content/Context;

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f0c067d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1303bf

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->b:Landroid/view/View;

    const v1, 0x7f0906ac

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->b:Landroid/view/View;

    const v1, 0x7f092d21

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->b:Landroid/view/View;

    const v1, 0x7f0928f0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->b:Landroid/view/View;

    const v1, 0x7f092393

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->h()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->d:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/a;-><init>(Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/b;-><init>(Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->e:Landroid/widget/TextView;

    new-instance v1, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c$a;-><init>(Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private h()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->g:Lcom/yy/hiyo/wallet/coupon/ui/tab/e;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->a:Landroid/content/Context;

    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/yy/hiyo/wallet/coupon/ui/tab/b;

    const-string v2, "#f3f3f3"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/wallet/coupon/ui/tab/b;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->g:Lcom/yy/hiyo/wallet/coupon/ui/tab/e;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private synthetic i(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method private synthetic j()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private l()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c$b;-><init>(Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public f()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    return-void
.end method

.method public k()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->f()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->g:Lcom/yy/hiyo/wallet/coupon/ui/tab/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v1, 0x7f080a72

    new-instance v2, Landroid/text/SpannableString;

    const v3, 0x7f1113ed

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(ILandroid/text/Spanned;)V

    :cond_0
    return-void
.end method

.method public m(Ljava/util/List;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;",
            ">;J)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/base/pay/bean/a;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/a;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->g:Lcom/yy/hiyo/wallet/coupon/ui/tab/e;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->A(Ljava/util/List;J)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->g:Lcom/yy/hiyo/wallet/coupon/ui/tab/e;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->u()I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->f()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->g:Lcom/yy/hiyo/wallet/coupon/ui/tab/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->v()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const p2, 0x7f080a72

    new-instance p3, Landroid/text/SpannableString;

    const v0, 0x7f1113ed

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p2, p3}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(ILandroid/text/Spanned;)V

    :cond_1
    return-void
.end method

.method public n(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->l()V

    const/16 v0, 0x31

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method

.method public o()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method
