.class public Lcom/ycloud/player/widget/CenterLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation runtime Landroid/widget/RemoteViews$RemoteView;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/player/widget/CenterLayout$LayoutParams;
    }
.end annotation


# instance fields
.field private mHeight:I

.field private mPaddingBottom:I

.field private mPaddingLeft:I

.field private mPaddingRight:I

.field private mPaddingTop:I

.field private mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, Lcom/ycloud/player/widget/CenterLayout$LayoutParams;

    return p1
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Lcom/ycloud/player/widget/CenterLayout$LayoutParams;

    invoke-direct {v0, p1}, Lcom/ycloud/player/widget/CenterLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iput p2, p0, Lcom/ycloud/player/widget/CenterLayout;->mWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iput p2, p0, Lcom/ycloud/player/widget/CenterLayout;->mHeight:I

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_3

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p4

    const/16 p5, 0x8

    if-eq p4, p5, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Lcom/ycloud/player/widget/CenterLayout$LayoutParams;

    iget p5, p0, Lcom/ycloud/player/widget/CenterLayout;->mPaddingLeft:I

    iget v0, p4, Lcom/ycloud/player/widget/CenterLayout$LayoutParams;->x:I

    add-int/2addr p5, v0

    iget v0, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    if-lez v0, :cond_0

    iget v3, p0, Lcom/ycloud/player/widget/CenterLayout;->mWidth:I

    sub-int/2addr v3, v0

    int-to-double v3, v3

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/ycloud/player/widget/CenterLayout;->mWidth:I

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v0, v3

    int-to-double v3, v0

    :goto_1
    div-double/2addr v3, v1

    double-to-int v0, v3

    add-int/2addr p5, v0

    iget v0, p0, Lcom/ycloud/player/widget/CenterLayout;->mPaddingTop:I

    iget v3, p4, Lcom/ycloud/player/widget/CenterLayout$LayoutParams;->y:I

    add-int/2addr v0, v3

    iget p4, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez p4, :cond_1

    iget v3, p0, Lcom/ycloud/player/widget/CenterLayout;->mHeight:I

    sub-int/2addr v3, p4

    int-to-double v3, v3

    goto :goto_2

    :cond_1
    iget p4, p0, Lcom/ycloud/player/widget/CenterLayout;->mHeight:I

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr p4, v3

    int-to-double v3, p4

    :goto_2
    div-double/2addr v3, v1

    double-to-int p4, v3

    add-int/2addr v0, p4

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p5

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p3, p5, v0, p4, v1}, Landroid/view/View;->layout(IIII)V

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method protected onMeasure(II)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/ycloud/player/widget/CenterLayout$LayoutParams;

    iget v6, v5, Lcom/ycloud/player/widget/CenterLayout$LayoutParams;->x:I

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v6, v7

    iget v5, v5, Lcom/ycloud/player/widget/CenterLayout$LayoutParams;->y:I

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v5, v4

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/ycloud/player/widget/CenterLayout;->mPaddingLeft:I

    iget v1, p0, Lcom/ycloud/player/widget/CenterLayout;->mPaddingRight:I

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    iget v0, p0, Lcom/ycloud/player/widget/CenterLayout;->mPaddingTop:I

    iget v1, p0, Lcom/ycloud/player/widget/CenterLayout;->mPaddingBottom:I

    add-int/2addr v0, v1

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
