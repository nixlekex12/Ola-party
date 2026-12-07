.class public Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;
.super Lcom/yy/im/ui/widget/ClickAndScaleButton;
.source "SourceFile"


# instance fields
.field private d:Landroid/graphics/Paint;

.field private f:F

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/ui/widget/ClickAndScaleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/im/ui/widget/ClickAndScaleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private d(Ljava/lang/String;I)V
    .locals 5

    if-eqz p1, :cond_2

    if-gtz p2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;->d:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [F

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;->d:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, p1, v4, v3, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    iput v2, p0, Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;->f:F

    :goto_0
    if-le v1, p2, :cond_1

    iget v1, p0, Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;->f:F

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;->f:F

    iget-object v2, p0, Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;->d:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, p1, v0}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    move-result v1

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;->f:F

    invoke-virtual {p0, v4, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean p1, p0, Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;->g:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;->d(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public setAutoFit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/ui/widget/ClickAndScaleAutoFixButton;->g:Z

    return-void
.end method
