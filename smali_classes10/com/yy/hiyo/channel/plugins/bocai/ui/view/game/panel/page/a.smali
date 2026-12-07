.class public abstract Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;
.super Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;
.source "SourceFile"


# instance fields
.field protected d:Landroid/widget/LinearLayout;

.field protected e:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;

.field protected f:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;

.field protected g:Landroid/widget/TextView;

.field protected h:Landroid/widget/TextSwitcher;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;-><init>()V

    return-void
.end method

.method private d()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;->getRootPanelView()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c056c

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f09244e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextSwitcher;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->h:Landroid/widget/TextSwitcher;

    const v1, 0x7f09147c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->d:Landroid/widget/LinearLayout;

    const v1, 0x7f0903f5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->e:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;

    const v1, 0x7f090400

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->f:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;

    const v1, 0x7f092b4b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->g:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;->getPanelBgView()Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f0802a6

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->e()V

    return-void
.end method

.method private g()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->f()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;->getPanelBgView()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;->getRootPanelView()Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->h:Landroid/widget/TextSwitcher;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->g()V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->a(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->b(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->d()V

    return-void
.end method

.method protected abstract e()V
.end method

.method protected abstract f()V
.end method
