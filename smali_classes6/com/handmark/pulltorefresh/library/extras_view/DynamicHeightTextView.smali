.class public Lcom/handmark/pulltorefresh/library/extras_view/DynamicHeightTextView;
.super Lcom/yy/base/memoryrecycle/views/YYTextView;
.source "SourceFile"


# instance fields
.field private a:D


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public getHeightRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/DynamicHeightTextView;->a:D

    return-wide v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onMeasure(II)V
    .locals 5

    iget-wide v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/DynamicHeightTextView;->a:D

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-lez v4, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    int-to-double v0, p1

    iget-wide v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/DynamicHeightTextView;->a:D

    mul-double v0, v0, v2

    double-to-int p2, v0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->onMeasure(II)V

    :goto_0
    return-void
.end method

.method public setHeightRatio(D)V
    .locals 3

    iget-wide v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/DynamicHeightTextView;->a:D

    cmpl-double v2, p1, v0

    if-eqz v2, :cond_0

    iput-wide p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/DynamicHeightTextView;->a:D

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->requestLayout()V

    :cond_0
    return-void
.end method
