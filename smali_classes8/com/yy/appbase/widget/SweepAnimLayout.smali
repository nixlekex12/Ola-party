.class public final Lcom/yy/appbase/widget/SweepAnimLayout;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:I

.field private f:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:I

.field private h:I

.field private i:I

.field private j:Landroid/animation/Animator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Z

.field private l:Z

.field private m:Landroid/widget/ImageView;

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/appbase/widget/SweepAnimLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/appbase/widget/SweepAnimLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p3, 0x1f4

    iput p3, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->b:I

    const/16 p3, 0x7d0

    iput p3, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->c:I

    const/16 p3, 0x1388

    iput p3, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->d:I

    const/4 p3, -0x2

    iput p3, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->g:I

    iput p3, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->h:I

    sget-object p3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/yy/appbase/widget/SweepAnimLayout$sweepTimer$2;

    invoke-direct {v0, p0}, Lcom/yy/appbase/widget/SweepAnimLayout$sweepTimer$2;-><init>(Lcom/yy/appbase/widget/SweepAnimLayout;)V

    invoke-static {p3, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->n:Lkotlin/j;

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->o:Landroid/graphics/Path;

    if-eqz p1, :cond_0

    const/4 p3, 0x7

    new-array p3, p3, [I

    fill-array-data p3, :array_0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 p2, 0x1

    iget p3, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->b:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->b:I

    const/4 p2, 0x0

    iget p3, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->c:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->c:I

    const/4 p2, 0x5

    iget p3, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->d:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->d:I

    const/4 p2, 0x6

    iget p3, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->i:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->i:I

    const/4 p2, 0x4

    iget p3, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->g:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->g:I

    const/4 p2, 0x2

    iget p3, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->h:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->h:I

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->f:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lcom/yy/appbase/widget/SweepAnimLayout;->pc()V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x7f0405ae
        0x7f0405af
        0x7f0405b0
        0x7f0405b1
        0x7f0405b2
        0x7f0405b3
        0x7f0405b4
    .end array-data
.end method

.method private final Ac()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/widget/SweepAnimLayout;->getSweepTimer()Lcom/yy/appbase/widget/SweepTimer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/widget/SweepTimer;->e()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->k:Z

    return-void
.end method

.method public static final synthetic gc(Lcom/yy/appbase/widget/SweepAnimLayout;)I
    .locals 0

    iget p0, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->c:I

    return p0
.end method

.method private final getSweepTimer()Lcom/yy/appbase/widget/SweepTimer;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/widget/SweepTimer;

    return-object v0
.end method

.method public static final synthetic hc(Lcom/yy/appbase/widget/SweepAnimLayout;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->m:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic jc(Lcom/yy/appbase/widget/SweepAnimLayout;)I
    .locals 0

    iget p0, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->d:I

    return p0
.end method

.method public static final synthetic lc(Lcom/yy/appbase/widget/SweepAnimLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/widget/SweepAnimLayout;->wc()V

    return-void
.end method

.method private final mc()Landroid/animation/Animator;
    .locals 7

    iget-object v0, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->m:Landroid/widget/ImageView;

    const/4 v1, 0x0

    const-string v2, "sweepImageView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->m:Landroid/widget/ImageView;

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v1

    :cond_1
    const/4 v5, 0x2

    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v0, v5, v6

    const/4 v0, 0x1

    aput v3, v5, v0

    const-string v3, "translationX"

    invoke-static {v4, v3, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v4

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v3, v0, v6

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget v0, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->b:I

    int-to-long v5, v0

    invoke-virtual {v4, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->m:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    const-string v0, ""

    invoke-static {v4, v1, v0}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/widget/SweepAnimLayout$a;

    invoke-direct {v0, p0}, Lcom/yy/appbase/widget/SweepAnimLayout$a;-><init>(Lcom/yy/appbase/widget/SweepAnimLayout;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-string v0, "obtainAnimatorSet().appl\u2026\n            })\n        }"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4
.end method

.method private final pc()V
    .locals 3

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iput-object v0, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->m:Landroid/widget/ImageView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->g:I

    iget v2, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->h:I

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x10

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->m:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const-string v1, "sweepImageView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final wc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->j:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method

.method private final xc()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/widget/SweepAnimLayout;->getSweepTimer()Lcom/yy/appbase/widget/SweepTimer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/widget/SweepTimer;->d()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->k:Z

    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->o:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getImageHeight()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->h:I

    return v0
.end method

.method public final getImageWidth()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->g:I

    return v0
.end method

.method public final getLayoutRadius()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->i:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->l:Z

    iget-boolean v0, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->a:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/widget/SweepAnimLayout;->xc()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->k:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/widget/SweepAnimLayout;->Ac()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->l:Z

    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    iget-object v0, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->m:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "sweepImageView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->o:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    iget-object p3, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->o:Landroid/graphics/Path;

    new-instance p4, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v0, 0x0

    invoke-direct {p4, v0, v0, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p1, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->i:I

    int-to-float p2, p1

    int-to-float p1, p1

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p3, p4, p2, p1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-direct {p0}, Lcom/yy/appbase/widget/SweepAnimLayout;->mc()Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->j:Landroid/animation/Animator;

    return-void
.end method

.method public final qc()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->a:Z

    iget-boolean v0, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->k:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/widget/SweepAnimLayout;->Ac()V

    :cond_0
    return-void
.end method

.method public final setImageHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->h:I

    return-void
.end method

.method public final setImageSrc(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->f:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setImageWidth(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->g:I

    return-void
.end method

.method public final setLayoutRadius(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->i:I

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->m:Landroid/widget/ImageView;

    if-nez p1, :cond_0

    const-string p1, "sweepImageView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final uc()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->a:Z

    iget-boolean v0, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->k:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/appbase/widget/SweepAnimLayout;->l:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/widget/SweepAnimLayout;->xc()V

    :cond_0
    return-void
.end method
