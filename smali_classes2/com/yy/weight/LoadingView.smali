.class public Lcom/yy/weight/LoadingView;
.super Lcom/yy/base/memoryrecycle/views/YYView;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final f:I

.field private final g:I

.field private h:F

.field private i:F

.field private j:I

.field private k:I

.field private l:I

.field private m:Landroid/graphics/Paint;

.field private n:Landroid/os/Handler;

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, Lcom/yy/weight/LoadingView;->b(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/yy/weight/LoadingView;->f:I

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/yy/weight/LoadingView;->b(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lcom/yy/weight/LoadingView;->g:I

    int-to-float v0, v0

    iput v0, p0, Lcom/yy/weight/LoadingView;->h:F

    int-to-float v0, v1

    iput v0, p0, Lcom/yy/weight/LoadingView;->i:F

    const/high16 v0, -0x10000

    iput v0, p0, Lcom/yy/weight/LoadingView;->j:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/weight/LoadingView;->k:I

    const/16 v1, 0xfa

    iput v1, p0, Lcom/yy/weight/LoadingView;->l:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/yy/weight/LoadingView;->n:Landroid/os/Handler;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/yy/weight/LoadingView;->o:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/weight/LoadingView;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, Lcom/yy/weight/LoadingView;->b(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/yy/weight/LoadingView;->f:I

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/yy/weight/LoadingView;->b(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lcom/yy/weight/LoadingView;->g:I

    int-to-float v0, v0

    iput v0, p0, Lcom/yy/weight/LoadingView;->h:F

    int-to-float v0, v1

    iput v0, p0, Lcom/yy/weight/LoadingView;->i:F

    const/high16 v0, -0x10000

    iput v0, p0, Lcom/yy/weight/LoadingView;->j:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/weight/LoadingView;->k:I

    const/16 v1, 0xfa

    iput v1, p0, Lcom/yy/weight/LoadingView;->l:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/yy/weight/LoadingView;->n:Landroid/os/Handler;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/yy/weight/LoadingView;->o:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/LoadingView;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p3, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {p3, v0}, Lcom/yy/weight/LoadingView;->b(Landroid/content/Context;F)I

    move-result p3

    iput p3, p0, Lcom/yy/weight/LoadingView;->f:I

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/yy/weight/LoadingView;->b(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/yy/weight/LoadingView;->g:I

    int-to-float p3, p3

    iput p3, p0, Lcom/yy/weight/LoadingView;->h:F

    int-to-float p3, v0

    iput p3, p0, Lcom/yy/weight/LoadingView;->i:F

    const/high16 p3, -0x10000

    iput p3, p0, Lcom/yy/weight/LoadingView;->j:I

    const/4 p3, 0x3

    iput p3, p0, Lcom/yy/weight/LoadingView;->k:I

    const/16 v0, 0xfa

    iput v0, p0, Lcom/yy/weight/LoadingView;->l:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yy/weight/LoadingView;->n:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/weight/LoadingView;->o:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/LoadingView;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static b(Landroid/content/Context;F)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eqz p2, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    iget p2, p0, Lcom/yy/weight/LoadingView;->f:I

    int-to-float p2, p2

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/weight/LoadingView;->h:F

    const/4 p2, 0x4

    iget v3, p0, Lcom/yy/weight/LoadingView;->g:I

    int-to-float v3, v3

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/weight/LoadingView;->i:F

    const/high16 p2, -0x10000

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yy/weight/LoadingView;->j:I

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/yy/weight/LoadingView;->k:I

    const/16 p2, 0xfa

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/yy/weight/LoadingView;->l:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    iget p1, p0, Lcom/yy/weight/LoadingView;->k:I

    if-gtz p1, :cond_1

    iput v2, p0, Lcom/yy/weight/LoadingView;->k:I

    :cond_1
    iget p1, p0, Lcom/yy/weight/LoadingView;->l:I

    if-gtz p1, :cond_2

    const/16 p1, 0x1f4

    iput p1, p0, Lcom/yy/weight/LoadingView;->l:I

    :cond_2
    :goto_0
    iget p1, p0, Lcom/yy/weight/LoadingView;->k:I

    if-ge v0, p1, :cond_3

    iget-object p2, p0, Lcom/yy/weight/LoadingView;->o:Ljava/util/List;

    int-to-float v2, v0

    int-to-float p1, p1

    div-float/2addr v2, p1

    const/high16 p1, 0x436b0000    # 235.0f

    mul-float v2, v2, p1

    float-to-int p1, v2

    add-int/lit8 p1, p1, 0x14

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/yy/weight/LoadingView;->m:Landroid/graphics/Paint;

    iget p2, p0, Lcom/yy/weight/LoadingView;->j:I

    if-lez p2, :cond_4

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    :cond_4
    iget-object p1, p0, Lcom/yy/weight/LoadingView;->m:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void

    :array_0
    .array-data 4
        0x7f0403ba
        0x7f0403bb
        0x7f0403bc
        0x7f0403bd
        0x7f0403be
    .end array-data
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/weight/LoadingView;->n:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/weight/LoadingView;->n:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/weight/LoadingView;->run()V

    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/LoadingView;->n:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/weight/LoadingView;->n:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/yy/weight/LoadingView;->k:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/yy/weight/LoadingView;->m:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/yy/weight/LoadingView;->o:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, p0, Lcom/yy/weight/LoadingView;->j:I

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v3

    iget v4, p0, Lcom/yy/weight/LoadingView;->j:I

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v4

    iget v5, p0, Lcom/yy/weight/LoadingView;->j:I

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    invoke-static {v2, v3, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/yy/weight/LoadingView;->h:F

    add-float/2addr v1, v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v2, v2, v3

    int-to-float v3, v0

    mul-float v2, v2, v3

    add-float/2addr v1, v2

    iget v2, p0, Lcom/yy/weight/LoadingView;->i:F

    mul-float v2, v2, v3

    add-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, p0, Lcom/yy/weight/LoadingView;->h:F

    iget-object v4, p0, Lcom/yy/weight/LoadingView;->m:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    iget p1, p0, Lcom/yy/weight/LoadingView;->h:F

    const/high16 p2, 0x40000000    # 2.0f

    mul-float p1, p1, p2

    iget v0, p0, Lcom/yy/weight/LoadingView;->k:I

    int-to-float v1, v0

    mul-float p1, p1, v1

    iget v1, p0, Lcom/yy/weight/LoadingView;->i:F

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float v1, v1, v0

    add-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr p1, v0

    iget v0, p0, Lcom/yy/weight/LoadingView;->h:F

    mul-float v0, v0, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr v0, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr v0, p2

    float-to-int p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/yy/weight/LoadingView;->n:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/weight/g;->a:Lcom/yy/weight/g;

    invoke-virtual {v0}, Lcom/yy/weight/g;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq p1, p0, :cond_1

    if-nez p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    :goto_0
    iget-object p1, p0, Lcom/yy/weight/LoadingView;->n:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/weight/LoadingView;->run()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/weight/LoadingView;->n:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    iget-object v0, p0, Lcom/yy/weight/LoadingView;->n:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/weight/LoadingView;->run()V

    :cond_1
    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    iget-object v0, p0, Lcom/yy/weight/LoadingView;->n:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/weight/LoadingView;->run()V

    :cond_1
    return-void
.end method

.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/weight/LoadingView;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/weight/LoadingView;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/yy/weight/LoadingView;->o:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    iget-object v0, p0, Lcom/yy/weight/LoadingView;->n:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/weight/LoadingView;->l:I

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public setColor(I)V
    .locals 1

    iput p1, p0, Lcom/yy/weight/LoadingView;->j:I

    iget-object v0, p0, Lcom/yy/weight/LoadingView;->m:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method

.method public setFlashTime(I)V
    .locals 0

    if-gtz p1, :cond_0

    const/16 p1, 0x1f4

    :cond_0
    iput p1, p0, Lcom/yy/weight/LoadingView;->l:I

    return-void
.end method

.method public setNumber(I)V
    .locals 4

    if-gtz p1, :cond_0

    const/4 p1, 0x3

    :cond_0
    iput p1, p0, Lcom/yy/weight/LoadingView;->k:I

    iget-object v0, p0, Lcom/yy/weight/LoadingView;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v1, p0, Lcom/yy/weight/LoadingView;->o:Ljava/util/List;

    int-to-float v2, v0

    int-to-float v3, p1

    div-float/2addr v2, v3

    const/high16 v3, 0x436b0000    # 235.0f

    mul-float v2, v2, v3

    float-to-int v2, v2

    add-int/lit8 v2, v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method

.method public setRadius(F)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/LoadingView;->h:F

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method

.method public setSpace(F)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/LoadingView;->i:F

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method
