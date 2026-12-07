.class public Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:I

.field private c:F

.field private d:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:[I

.field private l:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    iput p3, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->d:I

    shl-int v0, p3, p3

    iput v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->f:I

    const/4 v0, 0x1

    const/4 v1, 0x2

    shl-int/2addr v0, v1

    iput v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->g:I

    shl-int/lit8 p3, p3, 0x3

    iput p3, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->h:I

    new-array p3, v1, [I

    fill-array-data p3, :array_0

    iput-object p3, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->k:[I

    new-array p3, v1, [F

    fill-array-data p3, :array_1

    iput-object p3, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->l:[F

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->gc(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private gc(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->a:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->a:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->b:I

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p2

    const/16 v0, 0x14

    invoke-virtual {p2, v0}, Lcom/yy/base/utils/a1;->b(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->c:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0401e9
        0x7f0401ea
    .end array-data
.end method

.method private hc()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->a:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/LinearGradient;

    iget v5, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->c:F

    iget-object v6, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->k:[I

    iget-object v7, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->l:[F

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 14

    move-object v0, p0

    move-object v8, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v5, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    move-result v7

    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v9

    iget v1, v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->b:I

    if-eqz v1, :cond_0

    iget v2, v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->d:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v1, v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->i:I

    int-to-float v4, v1

    iget v5, v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->c:F

    iget-object v6, v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->a:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    iget v1, v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->b:I

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v1, :cond_2

    iget v2, v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->f:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v11

    const/high16 v1, 0x43340000    # 180.0f

    iget v2, v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->i:I

    int-to-float v2, v2

    div-float/2addr v2, v10

    iget v3, v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->j:I

    int-to-float v3, v3

    div-float/2addr v3, v10

    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v1, v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->i:I

    int-to-float v4, v1

    iget v5, v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->c:F

    iget-object v6, v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->a:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    iget v1, v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->j:I

    iget v2, v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->i:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float v11, v1, v10

    iget v1, v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->b:I

    const/4 v12, 0x0

    if-eqz v1, :cond_4

    iget v2, v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->g:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v13

    const/high16 v1, 0x43870000    # 270.0f

    iget v2, v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->i:I

    int-to-float v2, v2

    div-float/2addr v2, v10

    iget v3, v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->j:I

    int-to-float v3, v3

    div-float/2addr v3, v10

    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p1, v12, v11}, Landroid/graphics/Canvas;->translate(FF)V

    sub-float v2, v12, v11

    const/4 v3, 0x0

    iget v1, v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->i:I

    int-to-float v1, v1

    add-float v4, v1, v11

    iget v5, v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->c:F

    iget-object v6, v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->a:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_5
    iget v1, v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->b:I

    if-eqz v1, :cond_6

    iget v2, v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->h:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v13

    const/high16 v1, 0x42b40000    # 90.0f

    iget v2, v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->i:I

    int-to-float v2, v2

    div-float/2addr v2, v10

    iget v3, v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->j:I

    int-to-float v3, v3

    div-float/2addr v3, v10

    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p1, v12, v11}, Landroid/graphics/Canvas;->translate(FF)V

    sub-float v2, v12, v11

    const/4 v3, 0x0

    iget v1, v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->i:I

    int-to-float v1, v1

    add-float v4, v1, v11

    iget v5, v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->c:F

    iget-object v6, v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->a:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_7
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return v9
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->hc()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->i:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/EdgeTransparentView;->j:I

    return-void
.end method
