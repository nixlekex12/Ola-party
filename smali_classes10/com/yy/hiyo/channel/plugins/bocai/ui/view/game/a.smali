.class public Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/d;


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/b;

.field private b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/c;

.field private c:Landroid/widget/FrameLayout;

.field private d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->c:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->i0()V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->h0(Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;Z)V

    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->g0(Ljava/util/List;)V

    return-void
.end method

.method public d(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/c;

    return-void
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->c:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;

    :cond_1
    return-void
.end method

.method public e(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/b;

    return-void
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->c:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;

    :cond_1
    return-void
.end method

.method public l1(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->f()V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->show(I)V

    return-void
.end method

.method public show(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->c:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->setStatusListener(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->setContainerListener(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/high16 v2, 0x430c0000    # 140.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->c:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    sget-object v0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->b()Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->setDimondConfig(I)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;->d()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->setDimondConfig(I)V

    :goto_0
    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->o()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->setCloseVisibility(Z)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->setCloseVisibility(Z)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->j0(I)V

    return-void
.end method
