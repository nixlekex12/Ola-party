.class public final Lcom/yy/hiyo/camera/camera/CropView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final f:I

.field private g:I

.field private h:I

.field private i:F

.field private final j:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Z

.field private o:Lcom/yy/hiyo/camera/camera/s;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/camera/camera/CropView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/camera/camera/CropView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, -0x51000000

    iput p1, p0, Lcom/yy/hiyo/camera/camera/CropView;->a:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/camera/camera/CropView;->b:I

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/camera/camera/CropView;->c:I

    const-string p1, "#80FFFFFF"

    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/camera/camera/CropView;->d:I

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/camera/camera/CropView;->f:I

    iput p1, p0, Lcom/yy/hiyo/camera/camera/CropView;->i:F

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/CropView;->j:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/CropView;->k:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/CropView;->l:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/CropView;->m:Landroid/graphics/PointF;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method private final gc(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/CropView;->k:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/CropView;->l:Landroid/graphics/RectF;

    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/CropView;->k:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    iget v0, p0, Lcom/yy/hiyo/camera/camera/CropView;->a:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private final hc()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/camera/CropView;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v0, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p0, Lcom/yy/hiyo/camera/camera/CropView;->m:Landroid/graphics/PointF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/yy/hiyo/camera/camera/CropView;->i:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float v2, v2, v3

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v0, v0, v2

    iget v2, p0, Lcom/yy/hiyo/camera/camera/CropView;->i:F

    div-float/2addr v0, v2

    float-to-int v0, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int v0, v1, v0

    int-to-float v1, v0

    iget v2, p0, Lcom/yy/hiyo/camera/camera/CropView;->i:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    :goto_0
    iput v1, p0, Lcom/yy/hiyo/camera/camera/CropView;->g:I

    iput v0, p0, Lcom/yy/hiyo/camera/camera/CropView;->h:I

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/CropView;->l:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/CropView;->m:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/yy/hiyo/camera/camera/CropView;->g:I

    div-int/lit8 v4, v3, 0x2

    int-to-float v4, v4

    sub-float v4, v2, v4

    iput v4, v0, Landroid/graphics/RectF;->left:F

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v2, v3

    iput v2, v0, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v2, p0, Lcom/yy/hiyo/camera/camera/CropView;->h:I

    div-int/lit8 v3, v2, 0x2

    int-to-float v3, v3

    sub-float v3, v1, v3

    iput v3, v0, Landroid/graphics/RectF;->top:F

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/CropView;->o:Lcom/yy/hiyo/camera/camera/s;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/yy/hiyo/camera/camera/s;->setCroppedRect(Landroid/graphics/RectF;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->invalidate()V

    return-void
.end method


# virtual methods
.method public final getCropRatio()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/camera/CropView;->i:F

    return v0
.end method

.method public final getCropRect()Landroid/graphics/RectF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/CropView;->l:Landroid/graphics/RectF;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/camera/CropView;->gc(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/CropView;->j:Landroid/graphics/Paint;

    iget v1, p0, Lcom/yy/hiyo/camera/camera/CropView;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/CropView;->j:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/CropView;->j:Landroid/graphics/Paint;

    iget v1, p0, Lcom/yy/hiyo/camera/camera/CropView;->c:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/CropView;->j:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/CropView;->k:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/CropView;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/CropView;->k:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/CropView;->j:Landroid/graphics/Paint;

    iget v1, p0, Lcom/yy/hiyo/camera/camera/CropView;->d:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/CropView;->j:Landroid/graphics/Paint;

    iget v1, p0, Lcom/yy/hiyo/camera/camera/CropView;->f:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, p0, Lcom/yy/hiyo/camera/camera/CropView;->g:I

    div-int/lit8 v1, v0, 0x3

    int-to-float v1, v1

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/CropView;->l:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    add-float v5, v1, v3

    iget v6, v2, Landroid/graphics/RectF;->top:F

    div-int/lit8 v0, v0, 0x3

    int-to-float v0, v0

    add-float v7, v0, v3

    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v9, p0, Lcom/yy/hiyo/camera/camera/CropView;->j:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/yy/hiyo/camera/camera/CropView;->g:I

    div-int/lit8 v1, v0, 0x3

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/CropView;->l:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    add-float v5, v1, v3

    iget v6, v2, Landroid/graphics/RectF;->top:F

    div-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float v7, v0, v3

    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v9, p0, Lcom/yy/hiyo/camera/camera/CropView;->j:Landroid/graphics/Paint;

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/CropView;->l:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v1, p0, Lcom/yy/hiyo/camera/camera/CropView;->h:I

    div-int/lit8 v3, v1, 0x3

    int-to-float v3, v3

    iget v4, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v4

    iget v0, v0, Landroid/graphics/RectF;->right:F

    div-int/lit8 v1, v1, 0x3

    int-to-float v1, v1

    add-float v5, v1, v4

    iget-object v6, p0, Lcom/yy/hiyo/camera/camera/CropView;->j:Landroid/graphics/Paint;

    move-object v1, p1

    move v4, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/CropView;->l:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v1, p0, Lcom/yy/hiyo/camera/camera/CropView;->h:I

    div-int/lit8 v3, v1, 0x3

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v4

    iget v0, v0, Landroid/graphics/RectF;->right:F

    div-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float v5, v1, v4

    iget-object v6, p0, Lcom/yy/hiyo/camera/camera/CropView;->j:Landroid/graphics/Paint;

    move-object v1, p1

    move v4, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/camera/CropView;->n:Z

    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/CropView;->hc()V

    return-void
.end method

.method public final setCropRatio(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/camera/CropView;->i:F

    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/CropView;->hc()V

    return-void
.end method

.method public final setSetCroppedRectListener(Lcom/yy/hiyo/camera/camera/s;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/camera/camera/s;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/CropView;->o:Lcom/yy/hiyo/camera/camera/s;

    return-void
.end method
