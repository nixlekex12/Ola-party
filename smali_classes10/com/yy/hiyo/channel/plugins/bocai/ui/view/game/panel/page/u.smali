.class public Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;
.super Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;
.source "SourceFile"


# instance fields
.field protected d:Landroid/widget/FrameLayout;

.field protected e:Landroid/widget/ImageSwitcher;

.field protected f:Landroid/widget/TextView;

.field protected g:Landroid/widget/TextView;

.field protected h:Landroid/widget/RelativeLayout;

.field protected i:Landroid/widget/TextView;

.field protected j:Landroid/widget/TextView;

.field protected k:Landroid/widget/TextView;

.field protected l:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;-><init>()V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;Landroid/text/Spannable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->f(Landroid/text/Spannable;)V

    return-void
.end method

.method private e()V
    .locals 6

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

    const v2, 0x7f0c056e

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f090a40

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->d:Landroid/widget/FrameLayout;

    const v1, 0x7f09244d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageSwitcher;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->e:Landroid/widget/ImageSwitcher;

    const v1, 0x7f09287f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->g:Landroid/widget/TextView;

    const v1, 0x7f092a23

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->f:Landroid/widget/TextView;

    const v1, 0x7f09202f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->h:Landroid/widget/RelativeLayout;

    const v1, 0x7f0929bc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->i:Landroid/widget/TextView;

    const v1, 0x7f092973

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->j:Landroid/widget/TextView;

    const v1, 0x7f092b83

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->k:Landroid/widget/TextView;

    const v1, 0x7f092d29

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->l:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->f:Landroid/widget/TextView;

    int-to-double v2, v0

    const-wide v4, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double v4, v4, v2

    double-to-int v0, v4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->j:Landroid/widget/TextView;

    const-wide v4, 0x3fd51eb851eb851fL    # 0.33

    mul-double v2, v2, v4

    double-to-int v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->g()V

    return-void
.end method

.method private synthetic f(Landroid/text/Spannable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private i()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->h()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;->getRootPanelView()Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->i()V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->a(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->b(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->e()V

    return-void
.end method

.method protected g()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->e:Landroid/widget/ImageSwitcher;

    const v1, 0x7f080c80

    invoke-virtual {v0, v1}, Landroid/widget/ImageSwitcher;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->g:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->f:Landroid/widget/TextView;

    const v2, 0x7f1110a4

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->j(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->k:Landroid/widget/TextView;

    const v2, 0x7f1110a6

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->l:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method protected h()V
    .locals 0

    return-void
.end method

.method protected j(I)V
    .locals 5

    invoke-static {}, Lcom/yy/weight/span/ChainSpan;->L()Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    const v1, 0x7f1110a5

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const-string v1, " "

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    const-string v4, "#FAFF00"

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v4

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-interface {v0, p1, v2}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-static {v1, v0}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v0

    const v1, 0x7f0810c4

    invoke-interface {p1, v1, v0}, Lcom/yy/weight/span/IChainSpan;->o(ILcom/yy/weight/span/d;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/t;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/t;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;)V

    invoke-interface {p1, v0}, Lcom/yy/weight/span/IChainSpan;->y(Lcom/yy/base/callback/a;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->build()V

    return-void
.end method
