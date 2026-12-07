.class public Lcom/yy/framework/core/ui/MsgView;
.super Lcom/yy/base/memoryrecycle/views/YYTextView;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/graphics/drawable/GradientDrawable;

.field private c:I

.field private d:I

.field private f:I

.field private g:I

.field private h:Z

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/MsgView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/MsgView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object p3, p0, Lcom/yy/framework/core/ui/MsgView;->b:Landroid/graphics/drawable/GradientDrawable;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/yy/framework/core/ui/MsgView;->j:Z

    iput-object p1, p0, Lcom/yy/framework/core/ui/MsgView;->a:Landroid/content/Context;

    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/ui/MsgView;->f(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private f(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/yy/framework/core/ui/MsgView;->c:I

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/yy/framework/core/ui/MsgView;->d:I

    const/4 v0, 0x5

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/yy/framework/core/ui/MsgView;->f:I

    const/4 v0, 0x4

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/yy/framework/core/ui/MsgView;->g:I

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/MsgView;->h:Z

    const/4 v0, 0x3

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/MsgView;->i:Z

    iput-boolean p2, p0, Lcom/yy/framework/core/ui/MsgView;->j:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :array_0
    .array-data 4
        0x7f040402
        0x7f040403
        0x7f040404
        0x7f040405
        0x7f040406
        0x7f040407
    .end array-data
.end method

.method private h(Landroid/graphics/drawable/GradientDrawable;II)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget p2, p0, Lcom/yy/framework/core/ui/MsgView;->d:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget p2, p0, Lcom/yy/framework/core/ui/MsgView;->f:I

    invoke-virtual {p1, p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-void
.end method


# virtual methods
.method protected b(F)I
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/MsgView;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/MsgView;->h:Z

    return v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/MsgView;->i:Z

    return v0
.end method

.method public g()V
    .locals 4

    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    iget-object v1, p0, Lcom/yy/framework/core/ui/MsgView;->b:Landroid/graphics/drawable/GradientDrawable;

    iget v2, p0, Lcom/yy/framework/core/ui/MsgView;->c:I

    iget v3, p0, Lcom/yy/framework/core/ui/MsgView;->g:I

    invoke-direct {p0, v1, v2, v3}, Lcom/yy/framework/core/ui/MsgView;->h(Landroid/graphics/drawable/GradientDrawable;II)V

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    const v3, -0x10100a7

    aput v3, v1, v2

    iget-object v2, p0, Lcom/yy/framework/core/ui/MsgView;->b:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public getBackgroundColor()I
    .locals 1

    iget v0, p0, Lcom/yy/framework/core/ui/MsgView;->c:I

    return v0
.end method

.method public getCornerRadius()I
    .locals 1

    iget v0, p0, Lcom/yy/framework/core/ui/MsgView;->d:I

    return v0
.end method

.method public getStrokeColor()I
    .locals 1

    iget v0, p0, Lcom/yy/framework/core/ui/MsgView;->g:I

    return v0
.end method

.method public getStrokeWidth()I
    .locals 1

    iget v0, p0, Lcom/yy/framework/core/ui/MsgView;->f:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->onLayout(ZIIII)V

    iget-boolean p1, p0, Lcom/yy/framework/core/ui/MsgView;->j:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/MsgView;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/MsgView;->setCornerRadius(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/MsgView;->g()V

    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/MsgView;->j:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/MsgView;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->onMeasure(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->onMeasure(II)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/framework/core/ui/MsgView;->c:I

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/MsgView;->g()V

    return-void
.end method

.method public setCornerRadius(I)V
    .locals 0

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/MsgView;->b(F)I

    move-result p1

    iput p1, p0, Lcom/yy/framework/core/ui/MsgView;->d:I

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/MsgView;->g()V

    return-void
.end method

.method public setIsRadiusHalfHeight(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/MsgView;->h:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/MsgView;->g()V

    return-void
.end method

.method public setIsWidthHeightEqual(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/MsgView;->i:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/MsgView;->g()V

    return-void
.end method

.method public setOnlyBackgrounp(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/MsgView;->j:Z

    return-void
.end method

.method public setStrokeColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/framework/core/ui/MsgView;->g:I

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/MsgView;->g()V

    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 0

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/MsgView;->b(F)I

    move-result p1

    iput p1, p0, Lcom/yy/framework/core/ui/MsgView;->f:I

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/MsgView;->g()V

    return-void
.end method
