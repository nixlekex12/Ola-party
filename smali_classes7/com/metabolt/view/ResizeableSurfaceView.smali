.class public Lcom/metabolt/view/ResizeableSurfaceView;
.super Landroid/view/SurfaceView;
.source "SourceFile"


# instance fields
.field private mHeight:I

.field private mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/metabolt/view/ResizeableSurfaceView;->mWidth:I

    iput p1, p0, Lcom/metabolt/view/ResizeableSurfaceView;->mHeight:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/metabolt/view/ResizeableSurfaceView;->mWidth:I

    iput p1, p0, Lcom/metabolt/view/ResizeableSurfaceView;->mHeight:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/metabolt/view/ResizeableSurfaceView;->mWidth:I

    iput p1, p0, Lcom/metabolt/view/ResizeableSurfaceView;->mHeight:I

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 3

    iget v0, p0, Lcom/metabolt/view/ResizeableSurfaceView;->mWidth:I

    const/4 v1, -0x1

    if-eq v1, v0, :cond_1

    iget v2, p0, Lcom/metabolt/view/ResizeableSurfaceView;->mHeight:I

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onMeasure(II)V

    :goto_1
    return-void
.end method

.method public refresh()V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public resize(II)V
    .locals 1

    iput p1, p0, Lcom/metabolt/view/ResizeableSurfaceView;->mWidth:I

    iput p2, p0, Lcom/metabolt/view/ResizeableSurfaceView;->mHeight:I

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    return-void
.end method
