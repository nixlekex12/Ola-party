.class public Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;
.super Lcom/scwang/smartrefresh/layout/internal/b;
.source "SourceFile"

# interfaces
.implements Lcom/scwang/smartrefresh/layout/api/f;


# instance fields
.field protected c:I

.field protected d:F

.field protected f:F

.field protected g:F

.field protected h:F

.field protected i:Z

.field protected j:Z

.field protected k:I

.field protected l:I

.field protected m:Lcom/scwang/smartrefresh/layout/api/f;

.field protected n:Lcom/scwang/smartrefresh/layout/api/h;

.field protected o:Lcom/scwang/smartrefresh/layout/api/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/scwang/smartrefresh/layout/internal/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, 0x40200000    # 2.5f

    iput p3, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->f:F

    const p3, 0x3ff33333    # 1.9f

    iput p3, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->g:F

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->h:F

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->i:Z

    iput-boolean p3, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->j:Z

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->k:I

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->FixedBehind:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/b;->b:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    iget p2, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->f:F

    const/4 v0, 0x4

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->f:F

    iget p2, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->g:F

    const/4 v0, 0x3

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->g:F

    iget p2, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->h:F

    const/4 v0, 0x5

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->h:F

    iget p2, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->k:I

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->k:I

    iget-boolean p2, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->i:Z

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->i:Z

    iget-boolean p2, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->j:Z

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->j:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :array_0
    .array-data 4
        0x7f04055b
        0x7f040560
        0x7f040564
        0x7f040565
        0x7f04056e
        0x7f040572
    .end array-data
.end method


# virtual methods
.method public b(Lcom/scwang/smartrefresh/layout/api/h;II)V
    .locals 2
    .param p1    # Lcom/scwang/smartrefresh/layout/api/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    add-int v0, p3, p2

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v0, v0, v1

    int-to-float v1, p2

    div-float/2addr v0, v1

    iget v1, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->f:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->l:I

    if-nez v0, :cond_0

    iput p2, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->l:I

    invoke-interface {p1}, Lcom/scwang/smartrefresh/layout/api/h;->b()Lcom/scwang/smartrefresh/layout/api/i;

    move-result-object p1

    iget p2, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->f:F

    invoke-interface {p1, p2}, Lcom/scwang/smartrefresh/layout/api/i;->c(F)Lcom/scwang/smartrefresh/layout/api/i;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->m:Lcom/scwang/smartrefresh/layout/api/f;

    invoke-interface {v0}, Lcom/scwang/smartrefresh/layout/api/g;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Translate:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->n:Lcom/scwang/smartrefresh/layout/api/h;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->m:Lcom/scwang/smartrefresh/layout/api/f;

    invoke-interface {v0}, Lcom/scwang/smartrefresh/layout/api/g;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v1, p2

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->m:Lcom/scwang/smartrefresh/layout/api/f;

    invoke-interface {v1}, Lcom/scwang/smartrefresh/layout/api/g;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iput p2, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->l:I

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->n:Lcom/scwang/smartrefresh/layout/api/h;

    iget v0, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->k:I

    invoke-interface {p1, v0}, Lcom/scwang/smartrefresh/layout/api/h;->f(I)Lcom/scwang/smartrefresh/layout/api/h;

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->m:Lcom/scwang/smartrefresh/layout/api/f;

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->n:Lcom/scwang/smartrefresh/layout/api/h;

    invoke-interface {p1, v0, p2, p3}, Lcom/scwang/smartrefresh/layout/api/g;->b(Lcom/scwang/smartrefresh/layout/api/h;II)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->n:Lcom/scwang/smartrefresh/layout/api/h;

    iget-boolean p2, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->j:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-interface {p1, p0, p2}, Lcom/scwang/smartrefresh/layout/api/h;->i(Lcom/scwang/smartrefresh/layout/api/g;Z)Lcom/scwang/smartrefresh/layout/api/h;

    return-void
.end method

.method protected d(I)V
    .locals 6

    iget v0, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->c:I

    if-eq v0, p1, :cond_2

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->m:Lcom/scwang/smartrefresh/layout/api/f;

    invoke-interface {v0}, Lcom/scwang/smartrefresh/layout/api/g;->getView()Landroid/view/View;

    move-result-object v0

    if-eq v0, p0, :cond_2

    iput p1, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->c:I

    sget-object v0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader$a;->b:[I

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->m:Lcom/scwang/smartrefresh/layout/api/f;

    invoke-interface {v1}, Lcom/scwang/smartrefresh/layout/api/g;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->m:Lcom/scwang/smartrefresh/layout/api/f;

    invoke-interface {v0}, Lcom/scwang/smartrefresh/layout/api/g;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr v4, p1

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->m:Lcom/scwang/smartrefresh/layout/api/f;

    invoke-interface {v0}, Lcom/scwang/smartrefresh/layout/api/g;->getView()Landroid/view/View;

    move-result-object v0

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    return-object p0
.end method

.method public i(Lcom/scwang/smartrefresh/layout/api/i;Lcom/scwang/smartrefresh/layout/constant/RefreshState;Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V
    .locals 3
    .param p1    # Lcom/scwang/smartrefresh/layout/api/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/scwang/smartrefresh/layout/constant/RefreshState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/scwang/smartrefresh/layout/constant/RefreshState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->m:Lcom/scwang/smartrefresh/layout/api/f;

    invoke-interface {v0, p1, p2, p3}, Lcom/scwang/smartrefresh/layout/listener/f;->i(Lcom/scwang/smartrefresh/layout/api/i;Lcom/scwang/smartrefresh/layout/constant/RefreshState;Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    sget-object p2, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader$a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 p1, 0x3

    const/high16 v0, 0x3f800000    # 1.0f

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->m:Lcom/scwang/smartrefresh/layout/api/f;

    invoke-interface {p1}, Lcom/scwang/smartrefresh/layout/api/g;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    cmpl-float p1, p1, p3

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->m:Lcom/scwang/smartrefresh/layout/api/f;

    invoke-interface {p1}, Lcom/scwang/smartrefresh/layout/api/g;->getView()Landroid/view/View;

    move-result-object p1

    if-eq p1, p0, :cond_6

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->m:Lcom/scwang/smartrefresh/layout/api/f;

    invoke-interface {p1}, Lcom/scwang/smartrefresh/layout/api/g;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->m:Lcom/scwang/smartrefresh/layout/api/f;

    invoke-interface {p1}, Lcom/scwang/smartrefresh/layout/api/g;->getView()Landroid/view/View;

    move-result-object p1

    if-eq p1, p0, :cond_6

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->m:Lcom/scwang/smartrefresh/layout/api/f;

    invoke-interface {p1}, Lcom/scwang/smartrefresh/layout/api/g;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget p2, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->k:I

    div-int/lit8 p2, p2, 0x2

    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->m:Lcom/scwang/smartrefresh/layout/api/f;

    invoke-interface {p2}, Lcom/scwang/smartrefresh/layout/api/g;->getView()Landroid/view/View;

    move-result-object p2

    if-eq p2, p0, :cond_3

    iget-object p2, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->m:Lcom/scwang/smartrefresh/layout/api/f;

    invoke-interface {p2}, Lcom/scwang/smartrefresh/layout/api/g;->getView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    iget p3, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->k:I

    div-int/lit8 p3, p3, 0x2

    int-to-long v1, p3

    invoke-virtual {p2, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_3
    iget-object p2, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->n:Lcom/scwang/smartrefresh/layout/api/h;

    iget-object p3, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->o:Lcom/scwang/smartrefresh/layout/api/c;

    if-eqz p3, :cond_5

    invoke-interface {p3, p1}, Lcom/scwang/smartrefresh/layout/api/c;->a(Lcom/scwang/smartrefresh/layout/api/i;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_0
    invoke-interface {p2, v0}, Lcom/scwang/smartrefresh/layout/api/h;->g(Z)Lcom/scwang/smartrefresh/layout/api/h;

    :cond_6
    :goto_1
    return-void
.end method

.method public k(ZFIII)V
    .locals 6

    invoke-virtual {p0, p3}, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->d(I)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->m:Lcom/scwang/smartrefresh/layout/api/f;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/scwang/smartrefresh/layout/api/g;->k(ZFIII)V

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->d:F

    iget p3, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->g:F

    cmpg-float p4, p1, p3

    if-gez p4, :cond_0

    cmpl-float p4, p2, p3

    if-ltz p4, :cond_0

    iget-boolean p4, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->i:Z

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->n:Lcom/scwang/smartrefresh/layout/api/h;

    sget-object p3, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->ReleaseToTwoLevel:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    goto :goto_0

    :cond_0
    cmpl-float p4, p1, p3

    if-ltz p4, :cond_1

    iget p4, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->h:F

    cmpg-float p4, p2, p4

    if-gez p4, :cond_1

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->n:Lcom/scwang/smartrefresh/layout/api/h;

    sget-object p3, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->PullDownToRefresh:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    :goto_0
    invoke-interface {p1, p3}, Lcom/scwang/smartrefresh/layout/api/h;->d(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)Lcom/scwang/smartrefresh/layout/api/h;

    goto :goto_1

    :cond_1
    cmpl-float p1, p1, p3

    if-ltz p1, :cond_2

    cmpg-float p1, p2, p3

    if-gez p1, :cond_2

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->n:Lcom/scwang/smartrefresh/layout/api/h;

    sget-object p3, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->ReleaseToRefresh:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    goto :goto_0

    :cond_2
    :goto_1
    iput p2, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->d:F

    :cond_3
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->MatchLayout:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/b;->b:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->m:Lcom/scwang/smartrefresh/layout/api/f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/scwang/smartrefresh/layout/impl/c;

    invoke-direct {v0, p0}, Lcom/scwang/smartrefresh/layout/impl/c;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->m:Lcom/scwang/smartrefresh/layout/api/f;

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->FixedBehind:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/b;->b:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    return-void
.end method

.method protected onFinishInflate()V
    .locals 4

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/scwang/smartrefresh/layout/api/f;

    if-eqz v3, :cond_0

    iput-object v2, p0, Lcom/scwang/smartrefresh/layout/internal/b;->a:Landroid/view/View;

    move-object v0, v2

    check-cast v0, Lcom/scwang/smartrefresh/layout/api/f;

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->m:Lcom/scwang/smartrefresh/layout/api/f;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->m:Lcom/scwang/smartrefresh/layout/api/f;

    if-nez v0, :cond_2

    new-instance v0, Lcom/scwang/smartrefresh/layout/impl/c;

    invoke-direct {v0, p0}, Lcom/scwang/smartrefresh/layout/impl/c;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->m:Lcom/scwang/smartrefresh/layout/api/f;

    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->m:Lcom/scwang/smartrefresh/layout/api/f;

    invoke-interface {v0}, Lcom/scwang/smartrefresh/layout/api/g;->getView()Landroid/view/View;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->m:Lcom/scwang/smartrefresh/layout/api/f;

    invoke-interface {v0}, Lcom/scwang/smartrefresh/layout/api/g;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    iget-object p2, p0, Lcom/scwang/smartrefresh/layout/header/TwoLevelHeader;->m:Lcom/scwang/smartrefresh/layout/api/f;

    invoke-interface {p2}, Lcom/scwang/smartrefresh/layout/api/g;->getView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-super {p0}, Landroid/widget/RelativeLayout;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    :goto_0
    return-void
.end method
