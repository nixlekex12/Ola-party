.class public Lcom/yy/appbase/ui/widget/MoveSpotLayout;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private b:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private c:F

.field private d:I

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x5

    iput p2, p0, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->f:I

    const p2, 0x7f0819d5

    iput p2, p0, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->g:I

    const p2, 0x7f0c0bce

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f091540

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->a:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const p1, 0x7f09117a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/high16 p1, 0x40a00000    # 5.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->d:I

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->a:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private getSingleSpotImageView()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 3

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->g:I

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget v1, p0, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->f:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    return-object v0
.end method


# virtual methods
.method public S(IF)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->a:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->a:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->c:F

    :cond_1
    iget v0, p0, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->d:I

    int-to-float v0, v0

    iget v1, p0, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->c:F

    int-to-float p1, p1

    add-float/2addr p1, p2

    mul-float v1, v1, p1

    add-float/2addr v0, v1

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->c:F

    sub-float/2addr p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    sub-float/2addr v0, p1

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public T(II)V
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->a:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeAllViews()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->a:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeAllViews()V

    :goto_0
    if-ge v1, p1, :cond_1

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->getSingleSpotImageView()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->a:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->a:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v0, Lcom/yy/appbase/ui/widget/MoveSpotLayout$a;

    invoke-direct {v0, p0, p2}, Lcom/yy/appbase/ui/widget/MoveSpotLayout$a;-><init>(Lcom/yy/appbase/ui/widget/MoveSpotLayout;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setSmoothSpotNormalRes(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->g:I

    return-void
.end method

.method public setSmoothSpotSelectRes(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method public setSpotHorizontalPadding(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->f:I

    return-void
.end method
