.class public Lcom/yy/weight/indicator/CircleIndicatorView;
.super Lcom/yy/base/memoryrecycle/views/YYView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/weight/indicator/CircleIndicatorView$a;
    }
.end annotation


# static fields
.field private static final n:F

.field private static final o:F


# instance fields
.field private f:F

.field private g:F

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/weight/indicator/CircleIndicatorView$a;",
            ">;"
        }
    .end annotation
.end field

.field private m:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    sput v1, Lcom/yy/weight/indicator/CircleIndicatorView;->n:F

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/yy/weight/indicator/CircleIndicatorView;->o:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/weight/indicator/CircleIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p3, Lcom/yy/weight/indicator/CircleIndicatorView;->n:F

    iput p3, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->f:F

    sget p3, Lcom/yy/weight/indicator/CircleIndicatorView;->o:F

    iput p3, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->g:F

    const p3, -0x272728

    iput p3, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->h:I

    const/16 p3, -0x3efe

    iput p3, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->i:I

    const/4 p3, 0x4

    iput p3, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->j:I

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/indicator/CircleIndicatorView;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/yy/weight/indicator/CircleIndicatorView;->n:F

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->f:F

    sget p2, Lcom/yy/weight/indicator/CircleIndicatorView;->o:F

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->g:F

    iget p2, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->h:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->h:I

    iget p2, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->i:I

    const/4 v1, 0x3

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->i:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->m:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->m:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object p1, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->m:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->l:Ljava/util/List;

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0402c1
        0x7f0402c4
        0x7f0402c6
        0x7f0402c7
    .end array-data
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->j:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->l:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/indicator/CircleIndicatorView$a;

    invoke-static {v1}, Lcom/yy/weight/indicator/CircleIndicatorView$a;->a(Lcom/yy/weight/indicator/CircleIndicatorView$a;)F

    move-result v2

    invoke-static {v1}, Lcom/yy/weight/indicator/CircleIndicatorView$a;->b(Lcom/yy/weight/indicator/CircleIndicatorView$a;)F

    move-result v1

    iget v3, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->k:I

    if-ne v3, v0, :cond_0

    iget-object v3, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->m:Landroid/graphics/Paint;

    iget v4, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->i:I

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->m:Landroid/graphics/Paint;

    iget v4, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->h:I

    :goto_1
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->f:F

    iget-object v4, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->m:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget p1, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->f:F

    iget p2, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->j:I

    int-to-float v0, p2

    mul-float v0, v0, p1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v0, v1

    iget v2, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->g:F

    add-int/lit8 p2, p2, -0x1

    int-to-float p2, p2

    mul-float v2, v2, p2

    add-float/2addr v0, v2

    float-to-int p2, v0

    float-to-int p1, p1

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_0
    iget v0, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->j:I

    if-ge p2, v0, :cond_1

    new-instance v0, Lcom/yy/weight/indicator/CircleIndicatorView$a;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/yy/weight/indicator/CircleIndicatorView$a;-><init>(Lcom/yy/weight/indicator/a;)V

    if-nez p2, :cond_0

    iget p1, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->f:F

    goto :goto_1

    :cond_0
    iget v2, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->f:F

    mul-float v2, v2, v1

    iget v3, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->g:F

    add-float/2addr v2, v3

    add-float/2addr p1, v2

    :goto_1
    invoke-static {v0, p1}, Lcom/yy/weight/indicator/CircleIndicatorView$a;->c(Lcom/yy/weight/indicator/CircleIndicatorView$a;F)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-static {v0, v2}, Lcom/yy/weight/indicator/CircleIndicatorView$a;->d(Lcom/yy/weight/indicator/CircleIndicatorView$a;F)V

    iget-object v2, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->l:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->j:I

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/indicator/CircleIndicatorView;->k:I

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->requestLayout()V

    return-void
.end method
