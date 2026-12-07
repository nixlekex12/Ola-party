.class public Lcom/yy/hiyo/channel/component/topact/RectFView;
.super Lcom/yy/base/memoryrecycle/views/YYView;
.source "SourceFile"


# static fields
.field public static final i:I


# instance fields
.field private f:Landroid/graphics/Paint;

.field private g:I

.field h:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/component/topact/RectFView;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x3

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topact/RectFView;->h:[I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topact/RectFView;->f:Landroid/graphics/Paint;

    sget p2, Lcom/yy/hiyo/channel/component/topact/RectFView;->i:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/RectFView;->f:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/RectFView;->f:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void

    :array_0
    .array-data 4
        0x0
        -0x1
        0x0
    .end array-data
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/yy/hiyo/channel/component/topact/RectFView;->g:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yy/hiyo/channel/component/topact/RectFView;->g:I

    const/4 v2, 0x0

    const/16 v3, 0x168

    if-ne v0, v3, :cond_0

    iput v2, p0, Lcom/yy/hiyo/channel/component/topact/RectFView;->g:I

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [F

    iget v3, p0, Lcom/yy/hiyo/channel/component/topact/RectFView;->g:I

    int-to-float v4, v3

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float v4, v4, v5

    const/high16 v6, 0x43b40000    # 360.0f

    div-float/2addr v4, v6

    aput v4, v0, v2

    add-int/lit8 v4, v3, 0x3c

    int-to-float v4, v4

    mul-float v4, v4, v5

    div-float/2addr v4, v6

    aput v4, v0, v1

    add-int/lit8 v3, v3, 0x78

    int-to-float v3, v3

    mul-float v3, v3, v5

    div-float/2addr v3, v6

    const/4 v4, 0x2

    aput v3, v0, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    iget v8, p0, Lcom/yy/hiyo/channel/component/topact/RectFView;->g:I

    const/16 v9, 0xf0

    const/high16 v10, 0x43340000    # 180.0f

    if-le v8, v9, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    div-int/lit8 v8, v3, 0x2

    int-to-float v8, v8

    div-int/lit8 v9, v7, 0x2

    int-to-float v9, v9

    invoke-virtual {p1, v10, v8, v9}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget v8, p0, Lcom/yy/hiyo/channel/component/topact/RectFView;->g:I

    add-int/lit16 v8, v8, -0xb4

    int-to-float v9, v8

    mul-float v9, v9, v5

    div-float/2addr v9, v6

    aput v9, v0, v2

    add-int/lit8 v2, v8, 0x3c

    int-to-float v2, v2

    mul-float v2, v2, v5

    div-float/2addr v2, v6

    aput v2, v0, v1

    add-int/lit8 v8, v8, 0x78

    int-to-float v1, v8

    mul-float v1, v1, v5

    div-float/2addr v1, v6

    aput v1, v0, v4

    :cond_1
    new-instance v1, Landroid/graphics/SweepGradient;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    div-int/2addr v2, v4

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    div-int/2addr v5, v4

    int-to-float v5, v5

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/topact/RectFView;->h:[I

    invoke-direct {v1, v2, v5, v6, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/RectFView;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sget v1, Lcom/yy/hiyo/channel/component/topact/RectFView;->i:I

    int-to-float v2, v1

    iput v2, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v2, v1

    int-to-float v2, v2

    iput v2, v0, Landroid/graphics/RectF;->right:F

    int-to-float v2, v1

    iput v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v2, v1

    int-to-float v1, v2

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topact/RectFView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v10, v10, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    div-int/2addr v3, v4

    int-to-float v1, v3

    div-int/2addr v7, v4

    int-to-float v2, v7

    invoke-virtual {p1, v10, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topact/RectFView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v10, v10, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    :cond_2
    return-void
.end method
