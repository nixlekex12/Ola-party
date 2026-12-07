.class public Lcom/yy/framework/core/ui/svga/cropimage/YYCropSvgaImageView;
.super Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
.source "SourceFile"


# instance fields
.field protected H:Lcom/yy/framework/core/ui/svga/cropimage/ScalableType;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Lcom/yy/framework/core/ui/svga/cropimage/ScalableType;->NONE:Lcom/yy/framework/core/ui/svga/cropimage/ScalableType;

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/cropimage/YYCropSvgaImageView;->H:Lcom/yy/framework/core/ui/svga/cropimage/ScalableType;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Lcom/yy/framework/core/ui/svga/cropimage/ScalableType;->NONE:Lcom/yy/framework/core/ui/svga/cropimage/ScalableType;

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/cropimage/YYCropSvgaImageView;->H:Lcom/yy/framework/core/ui/svga/cropimage/ScalableType;

    return-void
.end method

.method private W()V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v1, :cond_3

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    if-lez v2, :cond_3

    if-gtz v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v4, Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-direct {v4, v2, v3}, Lcom/yy/framework/core/ui/svga/cropimage/b;-><init>(II)V

    new-instance v2, Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-direct {v2, v1, v0}, Lcom/yy/framework/core/ui/svga/cropimage/b;-><init>(II)V

    new-instance v0, Lcom/yy/framework/core/ui/svga/cropimage/a;

    invoke-direct {v0, v4, v2}, Lcom/yy/framework/core/ui/svga/cropimage/a;-><init>(Lcom/yy/framework/core/ui/svga/cropimage/b;Lcom/yy/framework/core/ui/svga/cropimage/b;)V

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/cropimage/YYCropSvgaImageView;->H:Lcom/yy/framework/core/ui/svga/cropimage/ScalableType;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/cropimage/a;->k(Lcom/yy/framework/core/ui/svga/cropimage/ScalableType;)Landroid/graphics/Matrix;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/cropimage/YYCropSvgaImageView;->W()V

    return-void
.end method

.method public setScalableType(Lcom/yy/framework/core/ui/svga/cropimage/ScalableType;)V
    .locals 1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/cropimage/YYCropSvgaImageView;->H:Lcom/yy/framework/core/ui/svga/cropimage/ScalableType;

    return-void
.end method
