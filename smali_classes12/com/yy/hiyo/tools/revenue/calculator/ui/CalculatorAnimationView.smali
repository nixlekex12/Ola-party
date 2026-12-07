.class public Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/widget/LinearLayout;

.field private b:Landroid/widget/LinearLayout;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/FrameLayout;

.field private f:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private g:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private h:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

.field private i:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

.field private j:Landroid/view/View;

.field private k:Landroid/view/animation/Animation;

.field private l:Landroid/widget/FrameLayout;

.field private m:Landroid/widget/FrameLayout;

.field private n:Landroid/widget/TextView;

.field private o:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private Bc(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$d;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private Cc(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v0, v0, v1

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 p1, 0x8

    new-array p1, p1, [F

    aput v0, p1, v2

    const/4 v2, 0x1

    aput v0, p1, v2

    const/4 v2, 0x2

    aput v0, p1, v2

    const/4 v2, 0x3

    aput v0, p1, v2

    const/4 v2, 0x4

    aput v0, p1, v2

    const/4 v2, 0x5

    aput v0, p1, v2

    const/4 v2, 0x6

    aput v0, p1, v2

    const/4 v2, 0x7

    aput v0, p1, v2

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v1
.end method

.method private Ic()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->a:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->i:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    if-le v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-static {v0}, Lcom/yy/weight/e;->e(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-static {v0}, Lcom/yy/weight/e;->e(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->i:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    return-void
.end method

.method private Mc(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    new-instance v1, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$f;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$f;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private Nc(Landroid/view/View;Landroid/view/animation/Animation$AnimationListener;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v2, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v1, 0xb4

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v0, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private Oc(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->h:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$e;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;->setAnimationListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->h:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->h:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;->Jc()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->i:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->i:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic gc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->j:Landroid/view/View;

    return-object p0
.end method

.method static synthetic hc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private initView(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f0c05a0

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f09149e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->a:Landroid/widget/LinearLayout;

    const p1, 0x7f0921c4

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->c:Landroid/widget/TextView;

    const p1, 0x7f090a50

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->d:Landroid/widget/FrameLayout;

    const p1, 0x7f0920db

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f0920dc

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f092013

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->h:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    const p1, 0x7f092d03

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->j:Landroid/view/View;

    const p1, 0x7f090a6e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->l:Landroid/widget/FrameLayout;

    const p1, 0x7f090a6f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->m:Landroid/widget/FrameLayout;

    const p1, 0x7f0921c5

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->n:Landroid/widget/TextView;

    const p1, 0x7f09200d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->i:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    const p1, 0x7f092119

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f09149f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->b:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->a:Landroid/widget/LinearLayout;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->Bc(Landroid/view/View;)V

    return-void
.end method

.method static synthetic jc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->Mc(Landroid/view/View;)V

    return-void
.end method

.method static synthetic lc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->b:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic mc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->h:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    return-object p0
.end method

.method static synthetic pc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->d:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static synthetic qc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->Oc(Landroid/view/View;)V

    return-void
.end method

.method static synthetic uc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->i:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    return-object p0
.end method

.method static synthetic wc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->c:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic xc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->n:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public Ac()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->p:Z

    return-void
.end method

.method public Ec(Ljava/lang/String;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Lcom/yy/hiyo/channel/base/callback/b;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->a:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$i;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$i;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Ljava/lang/String;Lcom/yy/hiyo/channel/base/callback/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->b:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$j;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$j;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Ljava/lang/String;Lcom/yy/hiyo/channel/base/callback/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public Fc(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/g;)V
    .locals 10

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->INSTANCE:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/g;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->getData(I)Lcom/yy/hiyo/tools/revenue/calculator/bean/a;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->d()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/16 v5, 0x8

    if-ne v1, v2, :cond_8

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->f()Ljava/lang/String;

    move-result-object v2

    const v6, 0x7f080b7a

    invoke-static {v1, v2, v6}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->g()Ljava/lang/String;

    move-result-object v2

    const v6, 0x7f080b7b

    invoke-static {v1, v2, v6}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->a:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    const v2, 0x7f080b78

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$g;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$g;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)V

    invoke-static {v1, v2, v6}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->n:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->l:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->i:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->h:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->h:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;->setShimmerColor(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v2, 0x42480000    # 50.0f

    if-le v1, v4, :cond_6

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/g;->a()J

    move-result-wide v6

    const-wide/16 v8, 0x3e7

    const/high16 p2, 0x42200000    # 40.0f

    const/high16 v1, 0x41100000    # 9.0f

    cmp-long v3, v6, v8

    if-lez v3, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x6

    if-le v3, v6, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v1}, Lcom/yy/base/utils/w0;->n(F)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v4

    mul-int v1, v1, p1

    add-int/2addr v3, v1

    iput v3, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x4

    :cond_5
    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->n(F)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v4

    mul-int v1, v1, p1

    add-int/2addr p2, v1

    iput p2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    if-le p1, p2, :cond_7

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->j:Landroid/view/View;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->h()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->Cc(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->j:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->c:Landroid/widget/TextView;

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->n:Landroid/widget/TextView;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    goto :goto_2

    :cond_8
    if-ne v1, v4, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->l:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->m:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->n:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->i:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->h:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    invoke-virtual {p1, v5}, Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->i:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->h()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;->setShimmerColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->e()Ljava/lang/String;

    move-result-object p2

    const v1, 0x7f080992

    invoke-static {p1, p2, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->b:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_a

    const p2, 0x7f080993

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->b()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$h;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)V

    invoke-static {p1, p2, v0}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    :cond_a
    :goto_2
    iget-boolean p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->p:Z

    if-eqz p1, :cond_b

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->Ic()V

    :cond_b
    return-void
.end method

.method public Jc(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;J)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    const v0, 0x7f0921ce

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, v0, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object p3

    const-string p4, ""

    invoke-static {p3, p1, p4}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const/4 p4, 0x3

    new-array v0, p4, [F

    fill-array-data v0, :array_0

    const-string v1, "scaleX"

    invoke-static {p1, v1, v0}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-array p4, p4, [F

    fill-array-data p4, :array_1

    const-string v1, "scaleY"

    invoke-static {p1, v1, p4}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v1, 0x168

    invoke-virtual {p3, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance p4, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p4}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p3, p4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p3, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p4

    invoke-virtual {p4, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {p3}, Landroid/animation/AnimatorSet;->start()V

    if-eqz p2, :cond_2

    invoke-virtual {p3, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public Kc(JLjava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->d:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$k;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)V

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->Jc(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;J)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->c:Landroid/widget/TextView;

    new-instance p2, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$l;

    invoke-direct {p2, p0, p3}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$l;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;Ljava/lang/CharSequence;)V

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->Nc(Landroid/view/View;Landroid/view/animation/Animation$AnimationListener;)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->n:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->n:Landroid/widget/TextView;

    new-instance p2, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$a;

    invoke-direct {p2, p0, p3}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$a;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public Sc(Ljava/lang/CharSequence;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->h:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    const-wide/16 v1, 0x64

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->j:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$b;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)V

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->c:Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->i:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$c;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)V

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->n:Landroid/widget/TextView;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public Tc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->k:Landroid/view/animation/Animation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    return-void
.end method

.method public clearAnimation()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CalculatorAnimationView"

    const-string v2, "clearAnimation"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->h:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;->Kc()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->h:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->i:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;->Kc()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->i:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->n:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->j:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->Tc()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->clearAnimation()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setNumber(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->c:Landroid/widget/TextView;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->n:Landroid/widget/TextView;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
