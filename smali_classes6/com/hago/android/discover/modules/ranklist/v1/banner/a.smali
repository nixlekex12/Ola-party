.class public Lcom/hago/android/discover/modules/ranklist/v1/banner/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$PageTransformer;


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:I

.field private e:F

.field private f:F

.field private g:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/hago/android/discover/g;->a:Lcom/hago/android/discover/g;

    invoke-virtual {v0}, Lcom/hago/android/discover/g;->b()I

    move-result v0

    iput v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->d:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->e:F

    const v0, 0x3f19999a    # 0.6f

    iput v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->f:F

    iput-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->g:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method


# virtual methods
.method public transformPage(Landroid/view/View;F)V
    .locals 10

    iget v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->c:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->g:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->g:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->g:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v0

    sub-float/2addr v3, v2

    div-float/2addr v0, v3

    iput v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->c:F

    :cond_0
    iget v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->c:F

    sub-float v0, p2, v0

    iget v2, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->b:F

    cmpl-float v2, v2, v1

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->b:F

    iget v3, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->e:F

    const/high16 v4, 0x40000000    # 2.0f

    sub-float v3, v4, v3

    iget v5, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->f:F

    sub-float/2addr v3, v5

    mul-float v3, v3, v2

    div-float/2addr v3, v4

    iput v3, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->a:F

    :cond_1
    const/high16 v2, -0x40800000    # -1.0f

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_4

    iget v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->a:F

    iget v1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->d:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->f:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->f:F

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->f:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->f:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    goto/16 :goto_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    float-to-double v2, v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v2, v4

    if-gtz v6, :cond_a

    iget v4, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->e:F

    iget v5, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->f:F

    sub-float/2addr v4, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float v4, v4, v5

    iget v5, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->a:F

    neg-float v5, v5

    mul-float v5, v5, v0

    const-wide/high16 v6, -0x4020000000000000L    # -0.5

    const/high16 v8, 0x3f000000    # 0.5f

    cmpg-double v9, v2, v6

    if-gtz v9, :cond_6

    iget v1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->d:I

    int-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float v1, v1, v0

    div-float/2addr v1, v8

    add-float/2addr v5, v1

    :cond_5
    :goto_1
    invoke-virtual {p1, v5}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_2

    :cond_6
    cmpg-float v1, v0, v1

    if-gtz v1, :cond_7

    goto :goto_1

    :cond_7
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpl-double v1, v2, v6

    if-ltz v1, :cond_5

    iget v1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->d:I

    int-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float v1, v1, v0

    div-float/2addr v1, v8

    sub-float/2addr v5, v1

    goto :goto_1

    :goto_2
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    iget v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->f:F

    add-float/2addr v0, v4

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->f:F

    add-float/2addr v4, v0

    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleY(F)V

    goto :goto_4

    :cond_9
    :goto_3
    return-void

    :cond_a
    iget v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->f:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_c

    iget v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->f:F

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    iget v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->f:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->f:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->a:F

    neg-float v0, v0

    iget v1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;->d:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    :goto_4
    check-cast p1, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;

    invoke-virtual {p1, p2}, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;->t3(F)V

    :cond_c
    :goto_5
    return-void
.end method
