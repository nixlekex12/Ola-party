.class public Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;
.super Lcom/yy/base/memoryrecycle/views/YYTextView;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Landroid/text/TextPaint;

.field private f:Lcom/yy/framework/core/ui/gradienttextview/a;

.field private g:Landroid/graphics/Matrix;

.field private h:F

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, -0x10000

    iput v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->b:I

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->g:Landroid/graphics/Matrix;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, -0x10000

    iput p3, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->b:I

    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->g:Landroid/graphics/Matrix;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->d:Landroid/text/TextPaint;

    if-eqz p2, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x4

    const/high16 v0, -0x1000000

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->b:I

    const/4 p2, 0x5

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->a:I

    iget p2, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->b:I

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->setStrokeColor(I)V

    iget p2, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->a:I

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->setStrokeWidth(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0402d5
        0x7f04041e
        0x7f04059d
        0x7f04059f
        0x7f0405a0
        0x7f0405a1
    .end array-data
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->h:F

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->a:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->c:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->d:Landroid/text/TextPaint;

    iget v2, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->a:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->d:Landroid/text/TextPaint;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->d:Landroid/text/TextPaint;

    iget v2, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->a:I

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v1, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->d:Landroid/text/TextPaint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->b:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->d:Landroid/text/TextPaint;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->c:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->d:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->d:Landroid/text/TextPaint;

    invoke-virtual {v0, v1, v1, v1, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->f:Lcom/yy/framework/core/ui/gradienttextview/a;

    if-eqz v0, :cond_3

    sget-object v2, Lcom/yy/framework/core/ui/gradienttextview/c;->a:Lcom/yy/framework/core/ui/gradienttextview/c;

    invoke-virtual {v2, p0, v0, p1}, Lcom/yy/framework/core/ui/gradienttextview/c;->f(Landroid/widget/TextView;Lcom/yy/framework/core/ui/gradienttextview/a;Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->f:Lcom/yy/framework/core/ui/gradienttextview/a;

    invoke-virtual {v2, v0}, Lcom/yy/framework/core/ui/gradienttextview/c;->d(Lcom/yy/framework/core/ui/gradienttextview/a;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->h:F

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v0, v2

    iput v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->h:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->h:F

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->g:Landroid/graphics/Matrix;

    iget v2, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->h:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->d:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->d:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->g:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_2
    const-wide/16 v0, 0x5

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->postInvalidateDelayed(J)V

    :cond_3
    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setGradientColor(Lcom/yy/framework/core/ui/gradienttextview/a;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->f:Lcom/yy/framework/core/ui/gradienttextview/a;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/framework/core/ui/gradienttextview/c;->a:Lcom/yy/framework/core/ui/gradienttextview/c;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lcom/yy/framework/core/ui/gradienttextview/c;->f(Landroid/widget/TextView;Lcom/yy/framework/core/ui/gradienttextview/a;Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/framework/core/ui/gradienttextview/c;->a:Lcom/yy/framework/core/ui/gradienttextview/c;

    invoke-virtual {p1, p0}, Lcom/yy/framework/core/ui/gradienttextview/c;->a(Landroid/widget/TextView;)V

    :goto_0
    return-void
.end method

.method public setNeedStroke(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->i:Z

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->invalidate()V

    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->b:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->b:I

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->invalidate()V

    :cond_0
    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;->a:I

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->invalidate()V

    return-void
.end method
