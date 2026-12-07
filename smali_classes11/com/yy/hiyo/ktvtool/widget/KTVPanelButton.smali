.class public Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private b:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private c:Landroid/view/View;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c0eb7

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f092046

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const p1, 0x7f0910c9

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f092d30

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->c:Landroid/view/View;

    const p1, 0x7f092b36

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method private hc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->f:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->f:Landroid/animation/ObjectAnimator;

    :cond_0
    return-void
.end method


# virtual methods
.method public gc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->f:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->f:Landroid/animation/ObjectAnimator;

    :cond_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public jc()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->hc()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f080dfb

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x2

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110196

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const v1, 0x7f081895

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setBackgroundResource(I)V

    return-void
.end method

.method public lc()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->hc()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f080dfb

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x2

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110196

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const v1, 0x7f081895

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setBackgroundResource(I)V

    return-void
.end method

.method public mc()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->hc()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x2

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f11114e

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const v1, 0x7f081895

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setBackgroundResource(I)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->f:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelButton;->f:Landroid/animation/ObjectAnimator;

    :cond_0
    return-void
.end method
