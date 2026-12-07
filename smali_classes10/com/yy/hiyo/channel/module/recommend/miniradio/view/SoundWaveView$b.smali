.class public final Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:I

.field private e:D

.field private f:D

.field private g:F

.field private h:I

.field private i:I

.field private j:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->m(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)Z

    move-result v0

    if-eqz v0, :cond_1

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_0

    const/high16 p2, 0x40800000    # 4.0f

    goto :goto_0

    :cond_0
    const p2, 0x3faaaaab

    goto :goto_0

    :cond_1
    const/high16 p2, 0x40000000    # 2.0f

    :goto_0
    iput p2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->g:F

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->n(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;I)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->o(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->h()V

    return-void
.end method

.method private final a(Landroid/graphics/Canvas;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iget-object v4, v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-static {v4}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->g(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40800000    # 4.0f

    div-float/2addr v4, v5

    iget-object v6, v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-static {v6}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->e(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-virtual {v2, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v4, v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-static {v4}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->g(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v5

    iget-object v6, v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-static {v6}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->e(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v7

    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v4, v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-static {v4}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->g(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)I

    move-result v4

    int-to-float v4, v4

    iget v6, v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->g:F

    div-float/2addr v4, v6

    float-to-double v8, v4

    iget-object v4, v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-static {v4}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->g(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    const/high16 v6, 0x40c00000    # 6.0f

    div-float/2addr v4, v6

    float-to-double v10, v4

    iget-wide v12, v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->e:D

    iget-object v4, v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-static {v4}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->g(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)I

    move-result v4

    int-to-float v4, v4

    const/high16 v6, 0x40400000    # 3.0f

    div-float/2addr v4, v6

    float-to-double v14, v4

    mul-double v12, v12, v14

    add-double/2addr v10, v12

    add-double/2addr v8, v10

    iget-object v4, v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-static {v4}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->e(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v7

    float-to-double v6, v4

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    const-wide/16 v14, 0x0

    :goto_0
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v12, v16

    if-gtz v4, :cond_3

    iget v4, v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->c:I

    int-to-double v10, v4

    mul-double v10, v10, v12

    iget-object v4, v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-static {v4}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->j(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)F

    move-result v4

    move-wide/from16 v18, v6

    float-to-double v5, v4

    mul-double v10, v10, v5

    add-double/2addr v10, v8

    invoke-direct {v0, v12, v13}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->c(D)D

    move-result-wide v4

    iget v6, v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->h:I

    int-to-double v6, v6

    mul-double v4, v4, v6

    add-double v6, v18, v4

    const-wide/16 v16, 0x0

    cmpl-double v20, v14, v16

    if-gtz v20, :cond_1

    cmpl-double v20, v10, v16

    if-lez v20, :cond_0

    goto :goto_1

    :cond_0
    move-wide/from16 v20, v8

    move-wide v8, v14

    const/high16 v15, 0x40800000    # 4.0f

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v14, v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-static {v14}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->g(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)I

    move-result v14

    int-to-float v14, v14

    const/high16 v15, 0x40800000    # 4.0f

    div-float/2addr v14, v15

    move-wide/from16 v20, v8

    float-to-double v8, v14

    :goto_2
    const-wide v22, 0x3fb999999999999aL    # 0.1

    cmpl-double v14, v6, v22

    if-lez v14, :cond_2

    double-to-float v10, v10

    double-to-float v6, v6

    invoke-virtual {v2, v10, v6}, Landroid/graphics/Path;->lineTo(FF)V

    move-wide/from16 v6, v18

    double-to-float v11, v6

    float-to-double v6, v11

    sub-double/2addr v6, v4

    double-to-float v4, v6

    invoke-virtual {v3, v10, v4}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_2
    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    add-double/2addr v12, v4

    move-wide v14, v8

    move-wide/from16 v6, v18

    move-wide/from16 v8, v20

    const/high16 v5, 0x40800000    # 4.0f

    goto :goto_0

    :cond_3
    iget-object v4, v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->j:Landroid/graphics/Paint;

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    iget-object v5, v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget v6, v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->d:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    :goto_3
    iget-object v4, v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->j:Landroid/graphics/Paint;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->j:Landroid/graphics/Paint;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private final c(D)D
    .locals 6

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->k(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    mul-double v0, v0, v2

    const/4 v2, 0x1

    int-to-double v2, v2

    iget-wide v4, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->f:D

    mul-double v4, v4, p1

    const-wide/high16 p1, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    add-double/2addr v4, v2

    div-double/2addr v2, v4

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    mul-double v0, v0, p1

    return-wide v0
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->j:Landroid/graphics/Paint;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->a(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->i:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->b:I

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->a:Z

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->h:I

    return v0
.end method

.method public final h()V
    .locals 10

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->e:D

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->g(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)I

    move-result v0

    div-int/lit8 v0, v0, 0x10

    const/4 v1, 0x3

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->h(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)Ljava/util/Random;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->g(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)I

    move-result v2

    div-int/lit8 v2, v2, 0x10

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->g(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)I

    move-result v2

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0xb

    add-int/2addr v0, v2

    goto :goto_0

    :cond_0
    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->c:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->f(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)I

    move-result v0

    div-int/lit8 v0, v0, 0x6

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    if-lez v0, :cond_5

    iget-wide v4, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->e:D

    const-wide v6, 0x3fc999999999999aL    # 0.2

    cmpg-double v0, v4, v6

    if-gtz v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->h(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)Ljava/util/Random;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-static {v4}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->f(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)I

    move-result v4

    div-int/lit8 v4, v4, 0x6

    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-static {v4}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->f(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)I

    move-result v4

    div-int/lit8 v4, v4, 0x5

    add-int/2addr v0, v4

    goto :goto_4

    :cond_1
    const-wide v6, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    cmpg-double v0, v4, v6

    if-gtz v0, :cond_2

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->h(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)Ljava/util/Random;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->f(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)I

    move-result v2

    div-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->f(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)I

    move-result v2

    :goto_3
    div-int/lit8 v2, v2, 0x5

    add-int/2addr v0, v2

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->b:I

    iput-wide v8, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->f:D

    goto :goto_5

    :cond_2
    const-wide v6, 0x3fe6666666666666L    # 0.7

    cmpg-double v0, v4, v6

    if-gtz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->h(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)Ljava/util/Random;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->f(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->f(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    goto :goto_3

    :cond_3
    const-wide v6, 0x3fe999999999999aL    # 0.8

    cmpg-double v0, v4, v6

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    cmpl-double v0, v4, v6

    if-lez v0, :cond_6

    goto/16 :goto_1

    :cond_5
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    :goto_4
    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->b:I

    iput-wide v2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->f:D

    :cond_6
    :goto_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->h(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)Ljava/util/Random;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x2bc

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->i:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->d(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)[I

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->h(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)Ljava/util/Random;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    aget v0, v0, v1

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->d:I

    return-void
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->a:Z

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->h:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Wave{maxHight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", amplitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->k:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->k(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", seed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->e:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", mOpenClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->f:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", paint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
