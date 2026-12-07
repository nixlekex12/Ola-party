.class public Lcom/yy/appbase/ui/widget/RoundedImageView;
.super Lcom/yy/base/imageloader/view/RecycleImageView;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private m:I

.field private n:I

.field private o:F

.field private p:F

.field private q:F

.field private r:F

.field private s:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/appbase/ui/widget/RoundedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/appbase/ui/widget/RoundedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 p3, 0x5

    new-array p3, p3, [I

    fill-array-data p3, :array_0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    int-to-float p1, p1

    const/4 p2, 0x0

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_0

    iput p1, p0, Lcom/yy/appbase/ui/widget/RoundedImageView;->o:F

    iput p1, p0, Lcom/yy/appbase/ui/widget/RoundedImageView;->p:F

    iput p1, p0, Lcom/yy/appbase/ui/widget/RoundedImageView;->q:F

    iput p1, p0, Lcom/yy/appbase/ui/widget/RoundedImageView;->r:F

    :cond_0
    return-void

    :cond_1
    const/4 p2, 0x3

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/RoundedImageView;->o:F

    const/4 p2, 0x4

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/RoundedImageView;->p:F

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/RoundedImageView;->q:F

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/RoundedImageView;->r:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :array_0
    .array-data 4
        0x7f0400c0
        0x7f0400c2
        0x7f0404d4
        0x7f040669
        0x7f04066a
    .end array-data
.end method

.method private p()V
    .locals 5

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/RoundedImageView;->s:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    iget v2, p0, Lcom/yy/appbase/ui/widget/RoundedImageView;->m:I

    int-to-float v2, v2

    iget v3, p0, Lcom/yy/appbase/ui/widget/RoundedImageView;->n:I

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v2, 0x8

    new-array v2, v2, [F

    iget v3, p0, Lcom/yy/appbase/ui/widget/RoundedImageView;->o:F

    const/4 v4, 0x0

    aput v3, v2, v4

    const/4 v4, 0x1

    aput v3, v2, v4

    iget v3, p0, Lcom/yy/appbase/ui/widget/RoundedImageView;->p:F

    const/4 v4, 0x2

    aput v3, v2, v4

    const/4 v4, 0x3

    aput v3, v2, v4

    iget v3, p0, Lcom/yy/appbase/ui/widget/RoundedImageView;->q:F

    const/4 v4, 0x4

    aput v3, v2, v4

    const/4 v4, 0x5

    aput v3, v2, v4

    iget v3, p0, Lcom/yy/appbase/ui/widget/RoundedImageView;->r:F

    const/4 v4, 0x6

    aput v3, v2, v4

    const/4 v4, 0x7

    aput v3, v2, v4

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public n()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/appbase/ui/widget/RoundedImageView;->o:F

    iput v0, p0, Lcom/yy/appbase/ui/widget/RoundedImageView;->p:F

    iput v0, p0, Lcom/yy/appbase/ui/widget/RoundedImageView;->q:F

    iput v0, p0, Lcom/yy/appbase/ui/widget/RoundedImageView;->r:F

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/RoundedImageView;->p()V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->invalidate()V

    return-void
.end method

.method public o(FFFF)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_0

    iput p1, p0, Lcom/yy/appbase/ui/widget/RoundedImageView;->o:F

    :cond_0
    cmpl-float p1, p2, v0

    if-ltz p1, :cond_1

    iput p2, p0, Lcom/yy/appbase/ui/widget/RoundedImageView;->p:F

    :cond_1
    cmpl-float p1, p3, v0

    if-ltz p1, :cond_2

    iput p3, p0, Lcom/yy/appbase/ui/widget/RoundedImageView;->q:F

    :cond_2
    cmpl-float p1, p4, v0

    if-ltz p1, :cond_3

    iput p4, p0, Lcom/yy/appbase/ui/widget/RoundedImageView;->r:F

    :cond_3
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/RoundedImageView;->s:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/yy/appbase/ui/widget/RoundedImageView;->m:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/yy/appbase/ui/widget/RoundedImageView;->n:I

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/RoundedImageView;->p()V

    return-void
.end method

.method public setRadius(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iput p1, p0, Lcom/yy/appbase/ui/widget/RoundedImageView;->o:F

    iput p1, p0, Lcom/yy/appbase/ui/widget/RoundedImageView;->p:F

    iput p1, p0, Lcom/yy/appbase/ui/widget/RoundedImageView;->q:F

    iput p1, p0, Lcom/yy/appbase/ui/widget/RoundedImageView;->r:F

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->invalidate()V

    :cond_0
    return-void
.end method
