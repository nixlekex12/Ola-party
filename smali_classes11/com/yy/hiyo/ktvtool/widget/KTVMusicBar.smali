.class public Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar;
.super Lcom/yy/base/memoryrecycle/views/YYView;
.source "SourceFile"


# instance fields
.field private f:Landroid/graphics/Paint;

.field private g:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar;->f:Landroid/graphics/Paint;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    const p2, 0x3fd33333    # 1.65f

    invoke-direct {p0, p2}, Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar;->d(F)F

    move-result p2

    sget-object p3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p2, p3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    new-instance p2, Landroid/graphics/PathDashPathEffect;

    const p3, 0x411e6666    # 9.9f

    invoke-direct {p0, p3}, Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar;->d(F)F

    move-result p3

    const v0, 0x40d33333    # 6.6f

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar;->d(F)F

    move-result v0

    sget-object v1, Landroid/graphics/PathDashPathEffect$Style;->ROTATE:Landroid/graphics/PathDashPathEffect$Style;

    invoke-direct {p2, p1, p3, v0, v1}, Landroid/graphics/PathDashPathEffect;-><init>(Landroid/graphics/Path;FFLandroid/graphics/PathDashPathEffect$Style;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar;->f:Landroid/graphics/Paint;

    const-string p2, "#5500ffde"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar;[B)[B
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar;->g:[B

    return-object p1
.end method

.method private d(F)F
    .locals 0

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    int-to-float p1, p1

    return p1
.end method


# virtual methods
.method public c()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar$a;-><init>(Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar;)V

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v1, v1, v2

    const/16 v2, 0x1f

    int-to-float v3, v2

    div-float/2addr v1, v3

    iget-object v3, v0, Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar;->g:[B

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    array-length v3, v3

    add-int/lit8 v3, v3, -0x32

    div-int/2addr v3, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v6

    :goto_0
    if-ge v5, v2, :cond_1

    mul-int v7, v5, v3

    int-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v7, v7

    iget-object v8, v0, Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar;->g:[B

    array-length v8, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    int-to-float v8, v6

    iget-object v9, v0, Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar;->g:[B

    add-int/2addr v7, v5

    aget-byte v7, v9, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    mul-int v7, v7, v6

    div-int/lit16 v7, v7, 0x80

    int-to-float v7, v7

    const/high16 v9, 0x3fc00000    # 1.5f

    mul-float v7, v7, v9

    sub-float/2addr v8, v7

    float-to-int v7, v8

    int-to-float v8, v5

    mul-float v8, v8, v1

    div-float v9, v1, v4

    add-float v13, v8, v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v12, v8

    int-to-float v14, v7

    iget-object v15, v0, Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar;->f:Landroid/graphics/Paint;

    move-object/from16 v10, p1

    move v11, v13

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v5, v2, :cond_1

    int-to-float v3, v5

    mul-float v3, v3, v1

    div-float v6, v1, v4

    add-float v10, v3, v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v9, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v11, v3

    iget-object v12, v0, Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar;->f:Landroid/graphics/Paint;

    move-object/from16 v7, p1

    move v8, v10

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setBarData([B)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar;->g:[B

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method

.method public setColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
