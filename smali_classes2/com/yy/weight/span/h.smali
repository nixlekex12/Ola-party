.class public Lcom/yy/weight/span/h;
.super Landroid/text/style/ImageSpan;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iput p3, p0, Lcom/yy/weight/span/h;->c:F

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget p3, p0, Landroid/text/style/ImageSpan;->mVerticalAlignment:I

    const/4 p4, 0x0

    if-nez p3, :cond_0

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    sub-int p4, p8, p3

    goto :goto_0

    :cond_0
    const/4 p6, 0x1

    if-ne p3, p6, :cond_1

    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr p4, p3

    goto :goto_0

    :cond_1
    const/4 p6, 0x2

    if-ne p3, p6, :cond_2

    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p3

    iget p4, p3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr p4, p7

    add-int/2addr p4, p7

    iget p3, p3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/2addr p4, p3

    div-int/2addr p4, p6

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    div-int/2addr p3, p6

    sub-int/2addr p4, p3

    :cond_2
    :goto_0
    iget p3, p0, Lcom/yy/weight/span/h;->a:F

    const/4 p6, 0x0

    cmpl-float p7, p3, p6

    if-nez p7, :cond_3

    iget p7, p0, Lcom/yy/weight/span/h;->b:F

    cmpl-float p6, p7, p6

    if-nez p6, :cond_3

    iget p6, p0, Lcom/yy/weight/span/h;->c:F

    add-float/2addr p5, p6

    :cond_3
    add-float/2addr p5, p3

    int-to-float p3, p4

    invoke-virtual {p1, p5, p3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 1

    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    if-eqz p5, :cond_1

    iget p3, p0, Landroid/text/style/ImageSpan;->mVerticalAlignment:I

    const/4 p4, 0x2

    if-ne p3, p4, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iget p3, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr p3, p1

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v0

    div-int/2addr p1, p4

    div-int/lit8 p3, p3, 0x4

    sub-int p4, p1, p3

    add-int/2addr p1, p3

    neg-int p1, p1

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    goto :goto_0

    :cond_0
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    neg-int p1, p1

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    const/4 p3, 0x0

    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_1
    :goto_0
    iget p1, p0, Lcom/yy/weight/span/h;->a:F

    const/4 p3, 0x0

    cmpl-float p4, p1, p3

    if-nez p4, :cond_2

    iget p4, p0, Lcom/yy/weight/span/h;->b:F

    cmpl-float p3, p4, p3

    if-nez p3, :cond_2

    iget p1, p2, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    iget p2, p0, Lcom/yy/weight/span/h;->c:F

    const/high16 p3, 0x40000000    # 2.0f

    mul-float p2, p2, p3

    add-float/2addr p1, p2

    float-to-int p1, p1

    return p1

    :cond_2
    iget p2, p2, Landroid/graphics/Rect;->right:I

    int-to-float p2, p2

    add-float/2addr p2, p1

    iget p1, p0, Lcom/yy/weight/span/h;->b:F

    add-float/2addr p2, p1

    float-to-int p1, p2

    return p1
.end method
