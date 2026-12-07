.class public Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;
.super Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e$b;
    }
.end annotation


# instance fields
.field private i:Landroid/os/CountDownTimer;

.field private j:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;-><init>()V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;->m(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic i(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;->n(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic j(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;->l(Landroid/view/View;)V

    return-void
.end method

.method static synthetic k(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;Landroid/os/CountDownTimer;)Landroid/os/CountDownTimer;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;->i:Landroid/os/CountDownTimer;

    return-object p1
.end method

.method private synthetic l(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;->j:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e$b;

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->f()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->k()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;->j:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e$b;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e$b;->b()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;->j:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e$b;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e$b;->a()V

    :goto_0
    return-void
.end method

.method private synthetic m(Ljava/lang/Boolean;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->e:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;

    if-eqz p1, :cond_1

    const v0, 0x7f110172

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->e:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;

    if-eqz p1, :cond_1

    const v0, 0x7f110173

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->setText(I)V

    :cond_1
    return-void
.end method

.method private synthetic n(Ljava/lang/Boolean;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->e:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->e:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->setLoading(Z)V

    return-void
.end method


# virtual methods
.method protected e()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->f:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->g:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->g:Landroid/widget/TextView;

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->e:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/b;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->k()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->b:Lcom/yy/hiyo/mvp/base/x;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/c;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->f()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->b:Lcom/yy/hiyo/mvp/base/x;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/d;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;->i:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;->i:Landroid/os/CountDownTimer;

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e$a;

    const-wide/16 v3, 0x1450

    const-wide/16 v5, 0x3e8

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e$a;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;JJ)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;->i:Landroid/os/CountDownTimer;

    return-void
.end method

.method protected f()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;->i:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method

.method public o(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;->j:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e$b;

    return-void
.end method
