.class public Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;
.super Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p$a;
    }
.end annotation


# instance fields
.field private i:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p$a;

.field private j:Ljava/lang/Runnable;

.field private k:I

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->l:Ljava/util/List;

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->s(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic i(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->v(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->r(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic k(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->q(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic l(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->t(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->w()V

    return-void
.end method

.method public static synthetic n(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->u(Landroid/view/View;)V

    return-void
.end method

.method private o()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->k()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->b:Lcom/yy/hiyo/mvp/base/x;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/k;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/k;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->f()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->b:Lcom/yy/hiyo/mvp/base/x;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/l;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/l;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->a()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->b:Lcom/yy/hiyo/mvp/base/x;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/m;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/m;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->l()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->b:Lcom/yy/hiyo/mvp/base/x;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/n;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/n;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method private p()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->l:Ljava/util/List;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f111418

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->z(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput v3, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->k:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->x()V

    return-void
.end method

.method private synthetic q(Ljava/lang/Boolean;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->e:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;

    const v0, 0x7f110172

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->e:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;

    const v0, 0x7f110173

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->setText(I)V

    return-void
.end method

.method private synthetic r(Ljava/lang/Boolean;)V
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

.method private synthetic s(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->f:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->f:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->f:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;

    const v0, 0x7f081cd6

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->f:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;

    const v0, 0x7f081cd7

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->f:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;

    const-string v0, "#4CFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->setTextColor(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic t(Ljava/lang/Boolean;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->f:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->f:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->setLoading(Z)V

    return-void
.end method

.method private synthetic u(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->i:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p$a;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->i:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p$a;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p$a;->b()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->i:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p$a;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p$a;->a()V

    :goto_0
    return-void
.end method

.method private synthetic v(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->i:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p$a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->l()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->a()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->i:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p$a;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p$a;->I()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f111417

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method

.method private synthetic w()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->x()V

    return-void
.end method

.method private x()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->k:I

    if-ltz v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->h:Landroid/widget/TextSwitcher;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->l:Ljava/util/List;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->k:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->h:Landroid/widget/TextSwitcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->k:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v0, v1

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->k:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->j:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_3
    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/o;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/o;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->j:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_4
    :goto_0
    return-void
.end method

.method private z(Ljava/lang/String;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->h:Landroid/widget/TextSwitcher;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/TextView;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->h:Landroid/widget/TextSwitcher;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->h:Landroid/widget/TextSwitcher;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v3

    const/high16 v4, 0x42700000    # 60.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    sub-int v8, v3, v4

    new-instance v3, Landroid/text/StaticLayout;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, v3

    move-object v6, p1

    invoke-direct/range {v5 .. v12}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    :goto_0
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    if-ge v2, v1, :cond_1

    invoke-virtual {v3, v2}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v4

    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method protected e()V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->o()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->g:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->h:Landroid/widget/TextSwitcher;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->e:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;

    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->e:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;

    new-instance v4, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/i;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/i;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->f:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->f:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/j;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->p()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->o()V

    return-void
.end method

.method protected f()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->j:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->j:Ljava/lang/Runnable;

    return-void
.end method

.method public y(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p;->i:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/p$a;

    return-void
.end method
