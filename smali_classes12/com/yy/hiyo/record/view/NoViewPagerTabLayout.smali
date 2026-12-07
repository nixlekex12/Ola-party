.class public Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"


# instance fields
.field private A:F

.field private B:I

.field private C:Z

.field private D:I

.field private E:F

.field private F:I

.field private G:I

.field private H:F

.field private I:F

.field private J:F

.field private K:I

.field private L:I

.field private M:F

.field private N:F

.field private O:Z

.field private P:I

.field private Q:Z

.field private R:Z

.field private S:I

.field private T:I

.field private U:I

.field private V:Z

.field private W:Landroid/animation/ValueAnimator;

.field private a:Landroid/content/Context;

.field private a0:Landroid/animation/ValueAnimator;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b0:I

.field private c:Landroid/widget/LinearLayout;

.field private c0:I

.field private d:I

.field private d0:I

.field private e0:Landroid/graphics/drawable/GradientDrawable;

.field private f:F

.field private f0:F

.field private g:I

.field private g0:Landroid/graphics/Paint;

.field private h:Lcom/yy/weight/tablayout/c;

.field private h0:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroid/graphics/Rect;

.field private i0:Lcom/yy/weight/tablayout/e;

.field private j:Landroid/graphics/Rect;

.field private k:Landroid/graphics/drawable/GradientDrawable;

.field private l:Landroid/graphics/Paint;

.field private m:Landroid/graphics/Paint;

.field private n:Landroid/graphics/Paint;

.field private o:Landroid/graphics/Path;

.field private p:I

.field private q:Z

.field private r:F

.field private s:F

.field private t:I

.field private u:F

.field private v:F

.field private w:F

.field private x:F

.field private y:F

.field private z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->i:Landroid/graphics/Rect;

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->j:Landroid/graphics/Rect;

    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->k:Landroid/graphics/drawable/GradientDrawable;

    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->l:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->m:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->n:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->o:Landroid/graphics/Path;

    const/4 p3, 0x0

    iput p3, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->p:I

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->k(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->r:F

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->k(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->s:F

    const-string v1, "#ffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->t:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->k(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->u:F

    const/16 v2, 0x50

    iput v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->B:I

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->D:I

    iput v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->F:I

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->G:I

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->k(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->I:F

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->v(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->J:F

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->K:I

    const-string v1, "#AAffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->L:I

    iput p3, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->P:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->S:I

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v4, 0x96

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->W:Landroid/animation/ValueAnimator;

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->a0:Landroid/animation/ValueAnimator;

    iput p3, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->b0:I

    iput v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c0:I

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->g0:Landroid/graphics/Paint;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->h0:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iput-object p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->a:Landroid/content/Context;

    new-instance v2, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-direct {v2, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->q(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->R:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_0
    if-eqz p2, :cond_3

    const-string v1, "http://schemas.android.com/apk/res/android"

    const-string v2, "layout_height"

    invoke-interface {p2, v1, v2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "-2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    new-array v0, v0, [I

    const v1, 0x10100f5

    aput v1, v0, p3

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, -0x2

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->U:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->W:Landroid/animation/ValueAnimator;

    const-string p2, ""

    invoke-static {p1, p0, p2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->a0:Landroid/animation/ValueAnimator;

    invoke-static {p1, p0, p2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 4
        0x3c23d70a    # 0.01f
        0x3f7d70a4    # 0.99f
    .end array-data

    :array_1
    .array-data 4
        0x3f7d70a4    # 0.99f
        0x3c23d70a    # 0.01f
    .end array-data
.end method

.method static synthetic a(Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d:I

    return p0
.end method

.method static synthetic c(Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;)Lcom/yy/weight/tablayout/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->i0:Lcom/yy/weight/tablayout/e;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->m(I)V

    return-void
.end method

.method static synthetic e(Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->s()V

    return-void
.end method

.method static synthetic f(Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->l(IF)V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;Landroid/view/View;IIIFFZ)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->r(Landroid/view/View;IIIFFZ)V

    return-void
.end method

.method private h(ILjava/lang/String;Landroid/view/View;)V
    .locals 3

    const v0, 0x7f092b28

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    new-instance p2, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$a;-><init>(Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->r:F

    const/4 v0, 0x0

    const/4 v1, -0x1

    cmpl-float p2, p2, v0

    if-lez p2, :cond_1

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->r:F

    float-to-int v0, v0

    invoke-direct {p2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_1
    iget-boolean p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->q:Z

    if-eqz p2, :cond_2

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p2, v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    goto :goto_0

    :cond_2
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p3, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private i()V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c:Landroid/widget/LinearLayout;

    iget v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->p:I

    const v4, 0x7f092b28

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x1

    if-nez v3, :cond_0

    iget-boolean v3, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->C:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v7, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->g0:Landroid/graphics/Paint;

    invoke-virtual {p0, v6}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->n(Z)F

    move-result v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v7, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->g0:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    sub-float v7, v2, v1

    sub-float/2addr v7, v3

    div-float/2addr v7, v5

    iput v7, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->f0:F

    :cond_0
    iget v3, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d:I

    iget v7, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->g:I

    sub-int/2addr v7, v6

    if-ge v3, v7, :cond_1

    iget-object v7, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c:Landroid/widget/LinearLayout;

    add-int/2addr v3, v6

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v8

    int-to-float v8, v8

    iget v9, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->f:F

    sub-float v10, v7, v1

    mul-float v10, v10, v9

    add-float/2addr v1, v10

    sub-float v10, v8, v2

    mul-float v9, v9, v10

    add-float/2addr v2, v9

    iget v9, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->p:I

    if-nez v9, :cond_1

    iget-boolean v9, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->C:Z

    if-eqz v9, :cond_1

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->g0:Landroid/graphics/Paint;

    const/4 v9, 0x0

    invoke-virtual {p0, v9}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->n(Z)F

    move-result v9

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v4, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->g0:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    sub-float/2addr v8, v7

    sub-float/2addr v8, v3

    div-float/2addr v8, v5

    iget v3, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->f0:F

    iget v4, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->f:F

    sub-float/2addr v8, v3

    mul-float v4, v4, v8

    add-float/2addr v3, v4

    iput v3, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->f0:F

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->i:Landroid/graphics/Rect;

    float-to-int v4, v1

    iput v4, v3, Landroid/graphics/Rect;->left:I

    float-to-int v7, v2

    iput v7, v3, Landroid/graphics/Rect;->right:I

    iget v8, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->p:I

    const/high16 v9, 0x3f800000    # 1.0f

    if-nez v8, :cond_2

    iget-boolean v8, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->C:Z

    if-eqz v8, :cond_2

    iget v8, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->f0:F

    add-float/2addr v1, v8

    sub-float/2addr v1, v9

    float-to-int v1, v1

    iput v1, v3, Landroid/graphics/Rect;->left:I

    sub-float/2addr v2, v8

    sub-float/2addr v2, v9

    float-to-int v1, v2

    iput v1, v3, Landroid/graphics/Rect;->right:I

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->j:Landroid/graphics/Rect;

    iput v4, v1, Landroid/graphics/Rect;->left:I

    iput v7, v1, Landroid/graphics/Rect;->right:I

    iget v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->v:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->v:F

    sub-float/2addr v2, v3

    div-float/2addr v2, v5

    add-float/2addr v1, v2

    iget v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d:I

    iget v3, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->g:I

    sub-int/2addr v3, v6

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c:Landroid/widget/LinearLayout;

    add-int/2addr v2, v6

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget v3, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->f:F

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    int-to-float v0, v0

    mul-float v3, v3, v0

    add-float/2addr v1, v3

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->i:Landroid/graphics/Rect;

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->v:F

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget-boolean v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->O:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->f:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_5

    iget v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->v:F

    mul-float v5, v5, v1

    mul-float v5, v5, v0

    goto :goto_0

    :cond_5
    iget v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->v:F

    mul-float v5, v5, v1

    sub-float/2addr v9, v0

    mul-float v5, v5, v9

    :goto_0
    add-float/2addr v1, v5

    float-to-int v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->i:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v0

    iput v2, v1, Landroid/graphics/Rect;->right:I

    :cond_6
    :goto_1
    return-void
.end method

.method private j()Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0de6

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private l(IF)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->b0:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    cmpl-float v0, p2, v1

    if-lez v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d:I

    if-lt p1, v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    iput v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->b0:I

    iput v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d0:I

    :cond_1
    iput p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d:I

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, p2

    goto :goto_1

    :cond_2
    neg-float v0, p2

    :goto_1
    iput v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->f:F

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->w(IF)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->s()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    cmpl-float p2, p2, v1

    if-nez p2, :cond_3

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->x(I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->b0:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c0:I

    :cond_3
    return-void
.end method

.method private m(I)V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->b0:I

    if-nez v0, :cond_0

    iput p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c0:I

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d:I

    sub-int v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_2

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d:I

    if-le p1, v0, :cond_1

    add-int/lit8 v0, p1, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, p1, 0x1

    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fakeonPageScrolled "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "peterTest"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d:I

    if-le p1, v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->W:Landroid/animation/ValueAnimator;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->a0:Landroid/animation/ValueAnimator;

    :goto_1
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$c;

    invoke-direct {v2, p0, v1, v0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$c;-><init>(Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;Landroid/animation/ValueAnimator;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$d;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$d;-><init>(Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;I)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private q(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x2b

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0xb

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->p:I

    const/4 v1, 0x3

    const-string v2, "#ffffff"

    const/4 v3, 0x2

    if-ne p2, v3, :cond_1

    const-string p2, "#4B6A87"

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_0
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->t:I

    const/4 p2, 0x6

    iget v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->p:I

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_2

    const/high16 v1, 0x40800000    # 4.0f

    goto :goto_2

    :cond_2
    if-ne v1, v3, :cond_3

    const/4 v1, -0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x2

    :goto_1
    int-to-float v1, v1

    :goto_2
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->k(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->u:F

    const/16 p2, 0xc

    iget v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->p:I

    const/high16 v6, -0x40800000    # -1.0f

    if-ne v1, v5, :cond_4

    const/high16 v1, 0x41200000    # 10.0f

    goto :goto_3

    :cond_4
    const/high16 v1, -0x40800000    # -1.0f

    :goto_3
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->k(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->v:F

    const/4 p2, 0x4

    iget v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->p:I

    const/4 v7, 0x0

    if-ne v1, v3, :cond_5

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->k(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->w:F

    const/16 p2, 0x8

    invoke-virtual {p0, v7}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->k(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->x:F

    const/16 p2, 0xa

    iget v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->p:I

    const/high16 v8, 0x40e00000    # 7.0f

    if-ne v1, v3, :cond_6

    const/high16 v1, 0x40e00000    # 7.0f

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->k(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->y:F

    const/16 p2, 0x9

    invoke-virtual {p0, v7}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->k(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->z:F

    const/4 p2, 0x7

    iget v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->p:I

    if-ne v1, v3, :cond_7

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    :goto_6
    invoke-virtual {p0, v8}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->k(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->A:F

    const/4 p2, 0x5

    const/16 v1, 0x50

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->B:I

    const/16 p2, 0xd

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->C:Z

    const/16 p2, 0x28

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {p1, p2, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->D:I

    const/16 p2, 0x2a

    invoke-virtual {p0, v7}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->k(F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {p1, p2, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->E:F

    const/16 p2, 0x29

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->F:I

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->G:I

    invoke-virtual {p0, v7}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->k(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->H:F

    const/high16 p2, 0x41400000    # 12.0f

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->k(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v5, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->I:F

    const/16 p2, 0x27

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->v(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->J:F

    const/16 p2, 0x22

    invoke-virtual {p1, p2, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->M:F

    const/16 p2, 0x25

    invoke-virtual {p1, p2, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->N:F

    const/16 p2, 0x13

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->O:Z

    const/16 p2, 0x21

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->K:I

    const/16 p2, 0x24

    const-string v1, "#AAffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->L:I

    const/16 p2, 0x16

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->P:I

    const/16 p2, 0x15

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->Q:Z

    const/16 p2, 0xe

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->R:Z

    const/16 p2, 0x11

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->q:Z

    const/16 p2, 0x14

    invoke-virtual {p0, v6}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->k(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->r:F

    const/16 p2, 0xf

    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->S:I

    const/16 p2, 0x10

    iget-boolean v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->q:Z

    if-nez v0, :cond_9

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->r:F

    cmpl-float v0, v0, v7

    if-lez v0, :cond_8

    goto :goto_7

    :cond_8
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->k(F)I

    move-result v0

    goto :goto_8

    :cond_9
    :goto_7
    invoke-virtual {p0, v7}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->k(F)I

    move-result v0

    :goto_8
    int-to-float v0, v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->s:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f040634
        0x7f040635
        0x7f040636
        0x7f04063a
        0x7f04063b
        0x7f04063c
        0x7f04063d
        0x7f04063e
        0x7f04063f
        0x7f040640
        0x7f040641
        0x7f040642
        0x7f040643
        0x7f040644
        0x7f040645
        0x7f040646
        0x7f040647
        0x7f040648
        0x7f040649
        0x7f04064a
        0x7f04064b
        0x7f04064c
        0x7f04064d
        0x7f04064e
        0x7f04064f
        0x7f040650
        0x7f040651
        0x7f040652
        0x7f040653
        0x7f040654
        0x7f040655
        0x7f040656
        0x7f040657
        0x7f040658
        0x7f040659
        0x7f04065a
        0x7f04065b
        0x7f04065c
        0x7f04065d
        0x7f04065e
        0x7f04065f
        0x7f040660
        0x7f040661
    .end array-data
.end method

.method private r(Landroid/view/View;IIIFFZ)V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d:I

    if-eq p4, v0, :cond_0

    if-nez p7, :cond_0

    return-void

    :cond_0
    const p4, 0x7f092b28

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    const p7, 0x7f0920a6

    invoke-virtual {p1, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/framework/core/ui/MsgView;

    const/4 p7, 0x1

    invoke-virtual {p1, p7}, Lcom/yy/framework/core/ui/MsgView;->setOnlyBackgrounp(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->e0:Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->e0:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object p7, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->e0:Landroid/graphics/drawable/GradientDrawable;

    const-string v0, "#ffc102"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    iget-object p7, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->e0:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1, p7}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p7

    if-eqz p7, :cond_2

    const/4 p7, 0x0

    invoke-virtual {p1, p7}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_2
    const/high16 p7, 0x41800000    # 16.0f

    invoke-virtual {p0, p7}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->k(F)I

    move-result p7

    int-to-float p7, p7

    mul-float p7, p7, p5

    float-to-int p5, p7

    iget-object p7, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->g0:Landroid/graphics/Paint;

    invoke-virtual {p7, p6}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p6, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->g0:Landroid/graphics/Paint;

    invoke-virtual {p4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p4

    invoke-interface {p4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p6, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p4

    iget-object p6, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->g0:Landroid/graphics/Paint;

    invoke-virtual {p6}, Landroid/graphics/Paint;->descent()F

    move-result p6

    iget-object p7, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->g0:Landroid/graphics/Paint;

    invoke-virtual {p7}, Landroid/graphics/Paint;->ascent()F

    move-result p7

    sub-float/2addr p6, p7

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p7

    check-cast p7, Landroid/view/ViewGroup$MarginLayoutParams;

    int-to-float p3, p3

    sub-float p4, p3, p4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    sub-float/2addr p3, p4

    const/high16 p4, 0x3f400000    # 0.75f

    int-to-float v1, p5

    mul-float v1, v1, p4

    sub-float/2addr p3, v1

    float-to-int p3, p3

    iput p3, p7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p7, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    int-to-float p2, p2

    sub-float/2addr p2, p6

    div-float/2addr p2, v0

    float-to-int p2, p2

    iput p2, p7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p5, p7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p5, p7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1, p7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private s()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->g:I

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c:Landroid/widget/LinearLayout;

    iget v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->f:F

    iget-object v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c:Landroid/widget/LinearLayout;

    iget v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float v0, v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c:Landroid/widget/LinearLayout;

    iget v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v1, v0

    iget v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d:I

    if-gtz v2, :cond_1

    if-lez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v0, v2

    sub-int/2addr v1, v0

    invoke-direct {p0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->i()V

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->j:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    :cond_2
    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->T:I

    if-eq v1, v0, :cond_3

    iput v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->T:I

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    :cond_3
    :goto_0
    return-void
.end method

.method private t(I)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->M:F

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v0, v2}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->u(IFFZ)V

    return-void
.end method

.method private u(IFFZ)V
    .locals 9

    iget-boolean v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->O:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    if-eqz v0, :cond_3

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p0

    move-object v2, v3

    move v3, v0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->r(Landroid/view/View;IIIFFZ)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v8, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$e;

    move-object v1, v8

    move-object v2, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$e;-><init>(Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;Landroid/view/View;IFFZ)V

    invoke-virtual {v0, v8}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_1
    return-void
.end method

.method private w(IF)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->M:F

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-lez v4, :cond_22

    iget v4, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->N:F

    cmpg-float v5, v4, v3

    if-lez v5, :cond_22

    cmpl-float v5, v4, v2

    if-nez v5, :cond_0

    goto/16 :goto_d

    :cond_0
    iget v5, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->b0:I

    if-nez v5, :cond_1

    return-void

    :cond_1
    sub-float/2addr v2, v4

    const v4, 0x3f19999a    # 0.6f

    const v6, 0x3e19999a    # 0.15f

    const v7, 0x3e99999a    # 0.3f

    const v8, 0x3f59999a    # 0.85f

    const v9, 0x7f092b28

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ne v5, v12, :cond_12

    iget v5, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c0:I

    if-ltz v5, :cond_3

    sub-int/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-le v5, v12, :cond_2

    return-void

    :cond_2
    iget v5, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c0:I

    goto :goto_0

    :cond_3
    cmpl-float v5, p2, v3

    if-nez v5, :cond_4

    move v5, v1

    goto :goto_0

    :cond_4
    add-int/lit8 v5, v1, 0x1

    :goto_0
    iget v13, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d0:I

    add-int/lit8 v14, v1, -0x1

    if-ne v13, v14, :cond_7

    cmpl-float v14, p2, v3

    if-nez v14, :cond_5

    :goto_1
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    iget-object v14, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v14, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iget v14, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->N:F

    invoke-virtual {v13, v11, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v14, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->L:I

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v13

    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget v13, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d0:I

    invoke-virtual {v0, v13}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->o(I)V

    :cond_6
    iput v1, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d0:I

    goto :goto_2

    :cond_7
    if-ne v13, v1, :cond_8

    goto :goto_2

    :cond_8
    cmpl-float v13, p2, v3

    if-nez v13, :cond_9

    goto :goto_1

    :cond_9
    :goto_2
    move/from16 v13, p2

    :goto_3
    iget-object v14, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c:Landroid/widget/LinearLayout;

    iget v15, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d0:I

    invoke-virtual {v14, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_d

    invoke-virtual {v14, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    iget v15, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->M:F

    mul-float v16, v2, v13

    sub-float v15, v15, v16

    invoke-virtual {v14, v11, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v3, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->P:I

    if-ne v3, v12, :cond_b

    cmpg-float v3, v13, v4

    if-gez v3, :cond_a

    iget v3, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->K:I

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v14}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    goto :goto_4

    :cond_a
    iget v3, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->L:I

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v14}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_b
    :goto_4
    cmpg-float v3, v13, v6

    if-gez v3, :cond_c

    iget v3, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d0:I

    sub-float v14, v10, v13

    invoke-direct {v0, v3, v14, v15, v12}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->u(IFFZ)V

    goto :goto_5

    :cond_c
    iget v3, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d0:I

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->o(I)V

    :cond_d
    :goto_5
    iget v3, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d0:I

    if-ne v5, v3, :cond_e

    return-void

    :cond_e
    iget-object v3, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget v14, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->N:F

    mul-float v15, v2, v13

    add-float/2addr v14, v15

    invoke-virtual {v3, v11, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v15, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->P:I

    if-ne v15, v12, :cond_10

    cmpl-float v15, v13, v7

    if-lez v15, :cond_f

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v15

    invoke-virtual {v15, v12}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget v15, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->K:I

    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    :cond_f
    iget v15, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->L:I

    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_10
    :goto_6
    cmpl-float v3, v13, v8

    if-lez v3, :cond_11

    invoke-direct {v0, v5, v13, v14, v12}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->u(IFFZ)V

    goto :goto_7

    :cond_11
    invoke-virtual {v0, v5}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->o(I)V

    goto :goto_7

    :cond_12
    move/from16 v13, p2

    :cond_13
    :goto_7
    iget v3, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->b0:I

    const/4 v5, 0x2

    if-ne v3, v5, :cond_22

    iget v3, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c0:I

    if-ltz v3, :cond_15

    sub-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-lt v3, v12, :cond_14

    return-void

    :cond_14
    iget v3, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c0:I

    goto :goto_8

    :cond_15
    move v3, v1

    :goto_8
    iget v5, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d0:I

    if-ne v5, v1, :cond_16

    const/4 v14, 0x0

    cmpl-float v1, v13, v14

    if-nez v1, :cond_19

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_16
    sub-int v14, v5, v1

    if-ne v14, v12, :cond_17

    goto :goto_9

    :cond_17
    iget-object v14, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget v14, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->N:F

    invoke-virtual {v5, v11, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v14, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->L:I

    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget v5, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d0:I

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->o(I)V

    :cond_18
    add-int/2addr v1, v12

    iput v1, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d0:I

    :cond_19
    :goto_9
    iget-object v1, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c:Landroid/widget/LinearLayout;

    iget v5, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d0:I

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget v5, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->M:F

    sub-float v14, v10, v13

    mul-float v14, v14, v2

    sub-float/2addr v5, v14

    invoke-virtual {v1, v11, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v14, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->P:I

    if-ne v14, v12, :cond_1b

    cmpl-float v7, v13, v7

    if-lez v7, :cond_1a

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget v7, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->K:I

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_a

    :cond_1a
    iget v7, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->L:I

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_1b
    :goto_a
    cmpl-float v1, v13, v8

    if-lez v1, :cond_1c

    iget v1, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d0:I

    invoke-direct {v0, v1, v13, v5, v12}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->u(IFFZ)V

    goto :goto_b

    :cond_1c
    iget v1, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d0:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->o(I)V

    :cond_1d
    :goto_b
    iget v1, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d0:I

    if-ne v3, v1, :cond_1e

    return-void

    :cond_1e
    iget-object v1, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget v5, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->N:F

    sub-float/2addr v10, v13

    mul-float v2, v2, v10

    add-float/2addr v5, v2

    invoke-virtual {v1, v11, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v2, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->P:I

    if-ne v2, v12, :cond_20

    cmpg-float v2, v13, v4

    if-gez v2, :cond_1f

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget v2, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->K:I

    goto :goto_c

    :cond_1f
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget v2, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->L:I

    :goto_c
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_20
    cmpg-float v1, v13, v6

    if-gez v1, :cond_21

    invoke-direct {v0, v3, v10, v5, v12}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->u(IFFZ)V

    goto :goto_d

    :cond_21
    invoke-virtual {v0, v3}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->o(I)V

    :cond_22
    :goto_d
    return-void
.end method

.method private y()V
    .locals 7

    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->g:I

    if-ge v1, v2, :cond_d

    iget-object v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f092b28

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_c

    iget v4, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d:I

    if-ne v1, v4, :cond_1

    iget v4, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->K:I

    goto :goto_1

    :cond_1
    iget v4, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->L:I

    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget v4, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d:I

    const/4 v5, 0x1

    if-ne v1, v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {p0, v4}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->n(Z)F

    move-result v4

    invoke-virtual {v3, v0, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v4, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->s:F

    float-to-int v6, v4

    float-to-int v4, v4

    invoke-virtual {v3, v6, v0, v4, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iget v4, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->S:I

    if-nez v4, :cond_3

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_3
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-boolean v4, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->Q:Z

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget v4, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->P:I

    const/4 v6, 0x2

    if-ne v4, v6, :cond_5

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_4

    :cond_5
    if-nez v4, :cond_6

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_6
    :goto_4
    iget v4, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->P:I

    if-ne v4, v5, :cond_7

    iget v4, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d:I

    if-ne v1, v4, :cond_7

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_7
    iget v4, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d:I

    if-ne v1, v4, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-direct {p0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->s()V

    goto :goto_6

    :cond_9
    :goto_5
    iget-object v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v4, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$b;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$b;-><init>(Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_a
    :goto_6
    iget-boolean v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->O:Z

    if-eqz v2, :cond_c

    iget v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d:I

    if-ne v1, v2, :cond_b

    invoke-direct {p0, v1}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->t(I)V

    iget v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->M:F

    goto :goto_7

    :cond_b
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->o(I)V

    iget v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->N:F

    :goto_7
    invoke-virtual {v3, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_d
    return-void
.end method


# virtual methods
.method public getCurrentTab()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d:I

    return v0
.end method

.method public getDividerColor()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->G:I

    return v0
.end method

.method public getDividerPadding()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->I:F

    return v0
.end method

.method public getDividerWidth()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->H:F

    return v0
.end method

.method public getIndicatorColor()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->t:I

    return v0
.end method

.method public getIndicatorCornerRadius()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->w:F

    return v0
.end method

.method public getIndicatorHeight()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->u:F

    return v0
.end method

.method public getIndicatorMarginBottom()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->A:F

    return v0
.end method

.method public getIndicatorMarginLeft()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->x:F

    return v0
.end method

.method public getIndicatorMarginRight()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->z:F

    return v0
.end method

.method public getIndicatorMarginTop()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->y:F

    return v0
.end method

.method public getIndicatorStyle()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->p:I

    return v0
.end method

.method public getIndicatorWidth()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->v:F

    return v0
.end method

.method public getTabCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->g:I

    return v0
.end method

.method public getTabPadding()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->s:F

    return v0
.end method

.method public getTabWidth()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->r:F

    return v0
.end method

.method public getTextBold()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->P:I

    return v0
.end method

.method public getTextSelectColor()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->K:I

    return v0
.end method

.method public getTextUnselectColor()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->L:I

    return v0
.end method

.method public getUnderlineColor()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->D:I

    return v0
.end method

.method public getUnderlineHeight()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->E:F

    return v0
.end method

.method protected k(F)I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    iput-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->a:Landroid/content/Context;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public n(Z)F
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->N:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    iget v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->M:F

    cmpl-float v1, v2, v1

    if-lez v1, :cond_1

    if-eqz p1, :cond_0

    return v2

    :cond_0
    return v0

    :cond_1
    iget p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->J:F

    return p1
.end method

.method public o(I)V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->g:I

    if-lt p1, v0, :cond_0

    add-int/lit8 p1, v0, -0x1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0920a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/framework/core/ui/MsgView;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->g:I

    if-gtz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->H:F

    const/4 v8, 0x1

    const/4 v9, 0x0

    cmpl-float v1, v0, v9

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->m:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->m:Landroid/graphics/Paint;

    iget v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->G:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    const/4 v10, 0x0

    :goto_0
    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->g:I

    sub-int/2addr v0, v8

    if-ge v10, v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v1, v7

    int-to-float v1, v1

    iget v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->I:F

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v0, v7

    int-to-float v3, v0

    int-to-float v0, v6

    iget v4, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->I:F

    sub-float v4, v0, v4

    iget-object v5, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->m:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->E:F

    const/16 v10, 0x50

    cmpl-float v0, v0, v9

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->l:Landroid/graphics/Paint;

    iget v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->D:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->F:I

    int-to-float v1, v7

    if-ne v0, v10, :cond_2

    int-to-float v4, v6

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->E:F

    sub-float v2, v4, v0

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v7

    int-to-float v3, v0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v7

    int-to-float v3, v0

    iget v4, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->E:F

    :goto_1
    iget-object v5, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->l:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->i()V

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->p:I

    const/4 v1, 0x2

    if-ne v0, v8, :cond_4

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->u:F

    cmpl-float v0, v0, v9

    if-lez v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->n:Landroid/graphics/Paint;

    iget v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->t:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->o:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->o:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->i:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v7

    int-to-float v2, v2

    int-to-float v3, v6

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->o:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->i:Landroid/graphics/Rect;

    iget v4, v2, Landroid/graphics/Rect;->left:I

    div-int/2addr v4, v1

    add-int/2addr v4, v7

    iget v2, v2, Landroid/graphics/Rect;->right:I

    div-int/2addr v2, v1

    add-int/2addr v4, v2

    int-to-float v1, v4

    iget v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->u:F

    sub-float v2, v3, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->o:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->i:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v1

    int-to-float v1, v7

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->o:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->o:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->n:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_3

    :cond_4
    if-ne v0, v1, :cond_8

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->u:F

    cmpg-float v0, v0, v9

    if-gez v0, :cond_5

    int-to-float v0, v6

    iget v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->y:F

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->A:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->u:F

    :cond_5
    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->u:F

    cmpl-float v1, v0, v9

    if-lez v1, :cond_a

    iget v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->w:F

    const/high16 v2, 0x40000000    # 2.0f

    cmpg-float v3, v1, v9

    if-ltz v3, :cond_6

    div-float v3, v0, v2

    cmpl-float v1, v1, v3

    if-lez v1, :cond_7

    :cond_6
    div-float/2addr v0, v2

    iput v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->w:F

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->k:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->t:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->k:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->x:F

    float-to-int v1, v1

    add-int/2addr v1, v7

    iget-object v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->i:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v3

    iget v3, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->y:F

    float-to-int v4, v3

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v2

    int-to-float v2, v7

    iget v5, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->z:F

    sub-float/2addr v2, v5

    float-to-int v2, v2

    iget v5, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->u:F

    add-float/2addr v3, v5

    float-to-int v3, v3

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_2

    :cond_8
    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->u:F

    cmpl-float v0, v0, v9

    if-lez v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->k:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->t:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->B:I

    if-ne v0, v10, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->k:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->x:F

    float-to-int v1, v1

    add-int/2addr v1, v7

    iget-object v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->i:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v3

    iget v3, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->u:F

    float-to-int v3, v3

    sub-int v3, v6, v3

    iget v4, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->A:F

    float-to-int v5, v4

    sub-int/2addr v3, v5

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v2

    iget v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->z:F

    float-to-int v2, v2

    sub-int/2addr v7, v2

    float-to-int v2, v4

    sub-int/2addr v6, v2

    invoke-virtual {v0, v1, v3, v7, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->k:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->x:F

    float-to-int v1, v1

    add-int/2addr v1, v7

    iget-object v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->i:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v3

    iget v3, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->y:F

    float-to-int v4, v3

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v2

    iget v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->z:F

    float-to-int v2, v2

    sub-int/2addr v7, v2

    iget v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->u:F

    float-to-int v2, v2

    float-to-int v3, v3

    add-int/2addr v2, v3

    invoke-virtual {v0, v1, v4, v7, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->k:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->w:F

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->k:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_a
    :goto_3
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "mCurrentTab"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d:I

    const-string v0, "instanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d:I

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->x(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->s()V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "instanceState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d:I

    const-string v2, "mCurrentTab"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public p()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->g:I

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->g:I

    if-ge v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->j()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2, v1}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->h(ILjava/lang/String;Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->y()V

    return-void
.end method

.method public setCurrentTab(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d:I

    invoke-direct {p0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->y()V

    return-void
.end method

.method public setDividerColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->G:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDividerPadding(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->k(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->I:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDividerWidth(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->k(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->H:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndicatorColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->t:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndicatorCornerRadius(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->w:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndicatorGravity(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->B:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndicatorHeight(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->u:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndicatorStyle(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->p:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndicatorWidth(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->v:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndicatorWidthEqualTitle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->C:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnTabPositionChangedListener(Lcom/yy/weight/tablayout/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->h:Lcom/yy/weight/tablayout/c;

    return-void
.end method

.method public setOnTabSelectListener(Lcom/yy/weight/tablayout/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->i0:Lcom/yy/weight/tablayout/e;

    return-void
.end method

.method public setSelfTitles([Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->b:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d:I

    invoke-virtual {p0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->p()V

    return-void
.end method

.method public setSnapOnTabClick(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->V:Z

    return-void
.end method

.method public setTabCenterHorizontal(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->R:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_0
    return-void
.end method

.method public setTabPadding(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->k(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->s:F

    invoke-direct {p0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->y()V

    return-void
.end method

.method public setTabSpaceEqual(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->q:Z

    invoke-direct {p0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->y()V

    return-void
.end method

.method public setTabWidth(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->k(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->r:F

    invoke-direct {p0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->y()V

    return-void
.end method

.method public setTextAllCaps(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->Q:Z

    invoke-direct {p0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->y()V

    return-void
.end method

.method public setTextBold(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->P:I

    invoke-direct {p0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->y()V

    return-void
.end method

.method public setTextSelectColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->K:I

    invoke-direct {p0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->y()V

    return-void
.end method

.method public setTextUnselectColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->L:I

    invoke-direct {p0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->y()V

    return-void
.end method

.method public setTextsize(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->J:F

    invoke-direct {p0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->y()V

    return-void
.end method

.method public setUnderlineColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->D:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setUnderlineGravity(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->F:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setUnderlineHeight(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->k(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->E:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method protected v(F)I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    iput-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->a:Landroid/content/Context;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float p1, p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public x(I)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->g:I

    if-ge v1, v2, :cond_9

    iget-object v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_5

    :cond_0
    const/4 v3, 0x1

    if-ne v1, p1, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    const v5, 0x7f092b28

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_8

    if-eqz v4, :cond_2

    iget v5, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->K:I

    goto :goto_2

    :cond_2
    iget v5, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->L:I

    :goto_2
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget v5, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->P:I

    if-ne v5, v3, :cond_3

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_3
    iget v3, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->M:F

    const/4 v5, 0x0

    cmpl-float v6, v3, v5

    if-eqz v6, :cond_6

    iget v6, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->N:F

    cmpl-float v5, v6, v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    move v3, v6

    goto :goto_4

    :cond_6
    :goto_3
    iget v3, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->J:F

    :goto_4
    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-boolean v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->O:Z

    if-eqz v2, :cond_8

    if-eqz v4, :cond_7

    invoke-direct {p0, v1}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->t(I)V

    goto :goto_5

    :cond_7
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->o(I)V

    :cond_8
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->h:Lcom/yy/weight/tablayout/c;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Lcom/yy/weight/tablayout/c;->a(I)V

    :cond_a
    return-void
.end method
