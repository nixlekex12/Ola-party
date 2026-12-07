.class public Lcom/yy/hiyo/channel/component/seat/holder/m;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/weight/bubble/g;

.field private b:Landroid/view/View;

.field private c:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private Ac(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/m;->a:Lcom/yy/weight/bubble/g;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/m;->mc(Ljava/util/List;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0921c0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/bubble/BubbleLinearLayout;

    new-instance v1, Lcom/yy/weight/bubble/g;

    invoke-direct {v1, p0, v0}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/seat/holder/m;->a:Lcom/yy/weight/bubble/g;

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/holder/j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/seat/holder/j;-><init>(Lcom/yy/hiyo/channel/component/seat/holder/m;)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    const/4 v0, -0x2

    invoke-virtual {p0, p1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :try_start_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/m;->a:Lcom/yy/weight/bubble/g;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/m;->b:Landroid/view/View;

    sget-object v1, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Up:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-virtual {p1, v0, v1}, Lcom/yy/weight/bubble/g;->q(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showMenu error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SeatMenuContainer"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    new-instance p1, Lcom/yy/hiyo/channel/component/seat/holder/k;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/seat/holder/k;-><init>(Lcom/yy/hiyo/channel/component/seat/holder/m;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/component/seat/holder/m;Landroidx/core/util/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/m;->uc(Landroidx/core/util/d;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/component/seat/holder/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/holder/m;->wc()V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/channel/component/seat/holder/m;Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/seat/holder/m;->qc(Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/channel/component/seat/holder/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/holder/m;->pc()V

    return-void
.end method

.method private mc(Ljava/util/List;)Landroid/view/View;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0dc7

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0921c0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/bubble/BubbleLinearLayout;

    const-string v2, "#e6272735"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setFillColor(I)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setCornerRadius(F)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;

    new-instance v3, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuItemView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuItemView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuItemView;->setData(Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;)V

    new-instance v4, Lcom/yy/hiyo/channel/component/seat/holder/l;

    invoke-direct {v4, p0, v2}, Lcom/yy/hiyo/channel/component/seat/holder/l;-><init>(Lcom/yy/hiyo/channel/component/seat/holder/m;Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, -0x1

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-virtual {v1, v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private pc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/m;->a:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/m;->a:Lcom/yy/weight/bubble/g;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/m;->c:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;->lf()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/holder/m;->c:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->p(Landroidx/lifecycle/n;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/m;->c:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;->jf()V

    :cond_0
    return-void
.end method

.method private synthetic qc(Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/seat/holder/m;->c:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;->mf(Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;)V

    return-void
.end method

.method private synthetic uc(Landroidx/core/util/d;)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p1, Landroidx/core/util/d;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/core/util/d;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/m;->Ac(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/holder/m;->pc()V

    :goto_0
    return-void
.end method

.method private synthetic wc()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->invalidate()V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/holder/m;->pc()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public xc(Landroid/view/View;Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/m;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/seat/holder/m;->c:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;->lf()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/holder/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/seat/holder/i;-><init>(Lcom/yy/hiyo/channel/component/seat/holder/m;)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method
