.class public Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/ImageView;

.field private d:Ljava/lang/String;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Z

.field private k:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->d:Ljava/lang/String;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->f:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->g:I

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->h:I

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->i:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->j:Z

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->hc(Landroid/content/res/TypedArray;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->gc()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0400d5
        0x7f0400d6
        0x7f0400d7
        0x7f0400d8
        0x7f0400d9
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p3, ""

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->d:Ljava/lang/String;

    const/high16 p3, 0x41800000    # 16.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->f:I

    const/4 p3, -0x1

    iput p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->g:I

    const/high16 p3, 0x41700000    # 15.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->h:I

    const/high16 p3, 0x40400000    # 3.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->i:I

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->j:Z

    const/4 p3, 0x5

    new-array p3, p3, [I

    fill-array-data p3, :array_0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->hc(Landroid/content/res/TypedArray;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->gc()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0400d5
        0x7f0400d6
        0x7f0400d7
        0x7f0400d8
        0x7f0400d9
    .end array-data
.end method

.method private gc()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c056b

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f09131f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->a:Landroid/view/View;

    const v0, 0x7f0924e1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->b:Landroid/widget/TextView;

    const v0, 0x7f091fd2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->c:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->setText(Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->f:I

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->setTextSize(I)V

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->g:I

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->setTextColor(I)V

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->h:I

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->setLoadingSize(I)V

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->i:I

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->setLoadingSpace(I)V

    return-void
.end method

.method private hc(Landroid/content/res/TypedArray;)V
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->d:Ljava/lang/String;

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->f:I

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->f:I

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->g:I

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->g:I

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->h:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->h:I

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->i:I

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->i:I

    return-void
.end method

.method private jc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->c:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->c:Landroid/widget/ImageView;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "rotation"

    invoke-static {v0, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->k:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x320

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->k:Landroid/animation/ObjectAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->k:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->k:Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->k:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method private lc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->k:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->c:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setLoading(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->j:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->j:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->jc()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->lc()V

    :goto_0
    return-void
.end method

.method public setLoadingSize(I)V
    .locals 2

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->h:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->c:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setLoadingSpace(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->i:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    return-void
.end method

.method public setText(I)V
    .locals 0

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->g:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setTextSize(I)V
    .locals 2

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->f:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->b:Landroid/widget/TextView;

    int-to-float p1, p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method
