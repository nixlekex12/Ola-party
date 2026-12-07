.class public Lcom/yy/weight/image/CropImageView;
.super Lcom/yy/weight/image/NiceImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/weight/image/CropImageView$CropType;
    }
.end annotation


# instance fields
.field private L:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/weight/image/CropImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/weight/image/NiceImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    iput p3, p0, Lcom/yy/weight/image/CropImageView;->L:I

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/yy/weight/image/CropImageView;->L:I

    if-eq p2, p3, :cond_0

    sget-object p2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f040073
        0x7f040074
        0x7f0401a3
        0x7f040224
        0x7f04028b
        0x7f0402bc
    .end array-data
.end method

.method private w()V
    .locals 10

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    mul-int v5, v3, v2

    mul-int v6, v4, v1

    if-le v5, v6, :cond_1

    int-to-float v5, v2

    int-to-float v6, v4

    goto :goto_0

    :cond_1
    int-to-float v5, v1

    int-to-float v6, v3

    :goto_0
    div-float/2addr v5, v6

    const/4 v6, 0x0

    iget v7, p0, Lcom/yy/weight/image/CropImageView;->L:I

    const/4 v8, 0x0

    if-nez v7, :cond_2

    new-instance v6, Landroid/graphics/RectF;

    int-to-float v3, v3

    int-to-float v4, v2

    div-float/2addr v4, v5

    invoke-direct {v6, v8, v8, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1

    :cond_2
    const/4 v9, 0x1

    if-ne v7, v9, :cond_3

    new-instance v6, Landroid/graphics/RectF;

    int-to-float v4, v4

    int-to-float v7, v2

    div-float/2addr v7, v5

    sub-float v5, v4, v7

    int-to-float v3, v3

    invoke-direct {v6, v8, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_3
    :goto_1
    new-instance v3, Landroid/graphics/RectF;

    int-to-float v1, v1

    int-to-float v2, v2

    invoke-direct {v3, v8, v8, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v6, v3, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/weight/image/NiceImageView;->onSizeChanged(IIII)V

    iget p1, p0, Lcom/yy/weight/image/CropImageView;->L:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    invoke-direct {p0}, Lcom/yy/weight/image/CropImageView;->w()V

    :cond_0
    return-void
.end method

.method public setCropType(I)V
    .locals 1

    iget v0, p0, Lcom/yy/weight/image/CropImageView;->L:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/yy/weight/image/CropImageView;->L:I

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->requestLayout()V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->invalidate()V

    :cond_0
    return-void
.end method
