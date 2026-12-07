.class public final Lcom/opensource/svgaplayer/drawer/b;
.super Lcom/opensource/svgaplayer/drawer/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opensource/svgaplayer/drawer/b$a;,
        Lcom/opensource/svgaplayer/drawer/b$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/opensource/svgaplayer/SVGADynamicEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/opensource/svgaplayer/drawer/b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/opensource/svgaplayer/drawer/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:[Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:[Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/opensource/svgaplayer/SVGADynamicEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dynamicItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/opensource/svgaplayer/drawer/a;-><init>(Lcom/opensource/svgaplayer/z;)V

    iput-object p2, p0, Lcom/opensource/svgaplayer/drawer/b;->d:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    new-instance p1, Lcom/opensource/svgaplayer/drawer/b$b;

    invoke-direct {p1}, Lcom/opensource/svgaplayer/drawer/b$b;-><init>()V

    iput-object p1, p0, Lcom/opensource/svgaplayer/drawer/b;->e:Lcom/opensource/svgaplayer/drawer/b$b;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/opensource/svgaplayer/drawer/b;->f:Ljava/util/HashMap;

    new-instance p1, Lcom/opensource/svgaplayer/drawer/b$a;

    invoke-direct {p1}, Lcom/opensource/svgaplayer/drawer/b$a;-><init>()V

    iput-object p1, p0, Lcom/opensource/svgaplayer/drawer/b;->g:Lcom/opensource/svgaplayer/drawer/b$a;

    const/16 p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/opensource/svgaplayer/drawer/b;->j:[F

    return-void
.end method

.method private final f(Lcom/opensource/svgaplayer/drawer/a$a;Landroid/graphics/Canvas;I)V
    .locals 4

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/drawer/a$a;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/opensource/svgaplayer/drawer/b;->d:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->d()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/drawer/a$a;->a()Lcom/opensource/svgaplayer/entities/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/opensource/svgaplayer/entities/f;->e()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/opensource/svgaplayer/drawer/b;->o(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p2, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p2, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    iget-object v1, p0, Lcom/opensource/svgaplayer/drawer/b;->d:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->e()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/o;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/drawer/a$a;->a()Lcom/opensource/svgaplayer/entities/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/entities/f;->e()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/opensource/svgaplayer/drawer/b;->o(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p2, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/drawer/a$a;->a()Lcom/opensource/svgaplayer/entities/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/entities/f;->b()Lcom/opensource/svgaplayer/utils/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/utils/e;->b()D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/drawer/a$a;->a()Lcom/opensource/svgaplayer/entities/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/entities/f;->b()Lcom/opensource/svgaplayer/utils/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/utils/e;->a()D

    move-result-wide v2

    double-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p2, p3, v1, p1}, Lkotlin/jvm/functions/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void
.end method

.method private final g(Lcom/opensource/svgaplayer/drawer/a$a;Landroid/graphics/Canvas;)V
    .locals 14

    move-object v6, p0

    move-object/from16 v1, p2

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/drawer/a$a;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, Lcom/opensource/svgaplayer/drawer/b;->d:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->f()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    const-string v2, ".matte"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v8, v2, v3, v4, v0}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x6

    invoke-virtual {v8, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, v8

    :goto_0
    iget-object v2, v6, Lcom/opensource/svgaplayer/drawer/b;->d:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-virtual {v2}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->h()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/drawer/a;->c()Lcom/opensource/svgaplayer/z;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/opensource/svgaplayer/z;->p(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/opensource/svgaplayer/drawer/a$a;->a()Lcom/opensource/svgaplayer/entities/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/opensource/svgaplayer/entities/f;->e()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/opensource/svgaplayer/drawer/b;->o(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v5

    iget-object v7, v6, Lcom/opensource/svgaplayer/drawer/b;->e:Lcom/opensource/svgaplayer/drawer/b$b;

    invoke-virtual {v7}, Lcom/opensource/svgaplayer/drawer/b$b;->f()Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/drawer/a;->c()Lcom/opensource/svgaplayer/z;

    move-result-object v9

    invoke-virtual {v9}, Lcom/opensource/svgaplayer/z;->n()Z

    move-result v9

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/drawer/a;->c()Lcom/opensource/svgaplayer/z;

    move-result-object v9

    invoke-virtual {v9}, Lcom/opensource/svgaplayer/z;->n()Z

    move-result v9

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/drawer/a$a;->a()Lcom/opensource/svgaplayer/entities/f;

    move-result-object v9

    invoke-virtual {v9}, Lcom/opensource/svgaplayer/entities/f;->a()D

    move-result-wide v9

    const/16 v11, 0xff

    int-to-double v11, v11

    mul-double v9, v9, v11

    double-to-int v9, v9

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/drawer/a$a;->a()Lcom/opensource/svgaplayer/entities/f;

    move-result-object v9

    invoke-virtual {v9}, Lcom/opensource/svgaplayer/entities/f;->c()Lcom/opensource/svgaplayer/entities/b;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/drawer/a$a;->a()Lcom/opensource/svgaplayer/entities/f;

    move-result-object v9

    invoke-virtual {v9}, Lcom/opensource/svgaplayer/entities/f;->c()Lcom/opensource/svgaplayer/entities/b;

    move-result-object v9

    if-nez v9, :cond_4

    return-void

    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Canvas;->save()I

    iget-object v10, v6, Lcom/opensource/svgaplayer/drawer/b;->e:Lcom/opensource/svgaplayer/drawer/b$b;

    invoke-virtual {v10}, Lcom/opensource/svgaplayer/drawer/b$b;->g()Landroid/graphics/Path;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/opensource/svgaplayer/entities/b;->a(Landroid/graphics/Path;)V

    invoke-virtual {v10, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/drawer/a$a;->a()Lcom/opensource/svgaplayer/entities/f;

    move-result-object v9

    invoke-virtual {v9}, Lcom/opensource/svgaplayer/entities/f;->b()Lcom/opensource/svgaplayer/utils/e;

    move-result-object v9

    invoke-virtual {v9}, Lcom/opensource/svgaplayer/utils/e;->b()D

    move-result-wide v9

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-double v11, v11

    div-double/2addr v9, v11

    double-to-float v9, v9

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/drawer/a$a;->a()Lcom/opensource/svgaplayer/entities/f;

    move-result-object v10

    invoke-virtual {v10}, Lcom/opensource/svgaplayer/entities/f;->b()Lcom/opensource/svgaplayer/utils/e;

    move-result-object v10

    invoke-virtual {v10}, Lcom/opensource/svgaplayer/utils/e;->a()D

    move-result-wide v10

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-double v12, v12

    div-double/2addr v10, v12

    double-to-float v10, v10

    invoke-virtual {v5, v9, v10}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v1, v2, v5, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Canvas;->restore()V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/opensource/svgaplayer/drawer/a$a;->a()Lcom/opensource/svgaplayer/entities/f;

    move-result-object v9

    invoke-virtual {v9}, Lcom/opensource/svgaplayer/entities/f;->b()Lcom/opensource/svgaplayer/utils/e;

    move-result-object v9

    invoke-virtual {v9}, Lcom/opensource/svgaplayer/utils/e;->b()D

    move-result-wide v9

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-double v11, v11

    div-double/2addr v9, v11

    double-to-float v9, v9

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/drawer/a$a;->a()Lcom/opensource/svgaplayer/entities/f;

    move-result-object v10

    invoke-virtual {v10}, Lcom/opensource/svgaplayer/entities/f;->b()Lcom/opensource/svgaplayer/utils/e;

    move-result-object v10

    invoke-virtual {v10}, Lcom/opensource/svgaplayer/utils/e;->a()D

    move-result-wide v10

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-double v12, v12

    div-double/2addr v10, v12

    double-to-float v10, v10

    invoke-virtual {v5, v9, v10}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v1, v2, v5, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_7
    :goto_1
    iget-object v7, v6, Lcom/opensource/svgaplayer/drawer/b;->d:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-virtual {v7}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->g()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/opensource/svgaplayer/b;

    if-eqz v7, :cond_8

    const/16 v9, 0x9

    new-array v9, v9, [F

    fill-array-data v9, :array_0

    invoke-virtual {v5, v9}, Landroid/graphics/Matrix;->getValues([F)V

    aget v10, v9, v4

    float-to-int v10, v10

    const/4 v11, 0x5

    aget v12, v9, v11

    float-to-int v12, v12

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    int-to-float v13, v13

    aget v3, v9, v3

    mul-float v13, v13, v3

    aget v3, v9, v4

    add-float/2addr v13, v3

    float-to-int v3, v13

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v13, 0x4

    aget v13, v9, v13

    mul-float v4, v4, v13

    aget v9, v9, v11

    add-float/2addr v4, v9

    float-to-int v4, v4

    move v9, v10

    move v10, v12

    move v11, v3

    move v12, v4

    invoke-interface/range {v7 .. v12}, Lcom/opensource/svgaplayer/b;->a(Ljava/lang/String;IIII)V

    :cond_8
    invoke-virtual {p0}, Lcom/opensource/svgaplayer/drawer/a;->c()Lcom/opensource/svgaplayer/z;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/opensource/svgaplayer/z;->q(Ljava/lang/String;)I

    move-result v7

    move-object v0, p0

    move-object/from16 v1, p2

    move-object v3, p1

    move-object v4, v5

    move v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/opensource/svgaplayer/drawer/b;->j(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Lcom/opensource/svgaplayer/drawer/a$a;Landroid/graphics/Matrix;I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private final h(Lcom/opensource/svgaplayer/drawer/a$a;Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Lcom/opensource/svgaplayer/drawer/a$a;->a()Lcom/opensource/svgaplayer/entities/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/opensource/svgaplayer/entities/f;->e()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/opensource/svgaplayer/drawer/b;->o(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/opensource/svgaplayer/drawer/a$a;->a()Lcom/opensource/svgaplayer/entities/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/opensource/svgaplayer/entities/f;->d()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/opensource/svgaplayer/entities/SVGAVideoShapeEntity;

    invoke-virtual {v4}, Lcom/opensource/svgaplayer/entities/SVGAVideoShapeEntity;->a()V

    invoke-virtual {v4}, Lcom/opensource/svgaplayer/entities/SVGAVideoShapeEntity;->f()Landroid/graphics/Path;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v5, v0, Lcom/opensource/svgaplayer/drawer/b;->e:Lcom/opensource/svgaplayer/drawer/b$b;

    invoke-virtual {v5}, Lcom/opensource/svgaplayer/drawer/b$b;->f()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Paint;->reset()V

    invoke-virtual/range {p0 .. p0}, Lcom/opensource/svgaplayer/drawer/a;->c()Lcom/opensource/svgaplayer/z;

    move-result-object v6

    invoke-virtual {v6}, Lcom/opensource/svgaplayer/z;->n()Z

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/opensource/svgaplayer/drawer/a$a;->a()Lcom/opensource/svgaplayer/entities/f;

    move-result-object v6

    invoke-virtual {v6}, Lcom/opensource/svgaplayer/entities/f;->a()D

    move-result-wide v6

    const/16 v8, 0xff

    int-to-double v9, v8

    mul-double v6, v6, v9

    double-to-int v6, v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v6, v0, Lcom/opensource/svgaplayer/drawer/b;->e:Lcom/opensource/svgaplayer/drawer/b$b;

    invoke-virtual {v6}, Lcom/opensource/svgaplayer/drawer/b$b;->g()Landroid/graphics/Path;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    iget-object v7, v0, Lcom/opensource/svgaplayer/drawer/b;->g:Lcom/opensource/svgaplayer/drawer/b$a;

    invoke-virtual {v7, v4}, Lcom/opensource/svgaplayer/drawer/b$a;->a(Lcom/opensource/svgaplayer/entities/SVGAVideoShapeEntity;)Landroid/graphics/Path;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    iget-object v7, v0, Lcom/opensource/svgaplayer/drawer/b;->e:Lcom/opensource/svgaplayer/drawer/b$b;

    invoke-virtual {v7}, Lcom/opensource/svgaplayer/drawer/b$b;->d()Landroid/graphics/Matrix;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v4}, Lcom/opensource/svgaplayer/entities/SVGAVideoShapeEntity;->h()Landroid/graphics/Matrix;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v7, v11}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :cond_1
    invoke-virtual {v7, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v6, v7}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v4}, Lcom/opensource/svgaplayer/entities/SVGAVideoShapeEntity;->g()Lcom/opensource/svgaplayer/entities/SVGAVideoShapeEntity$a;

    move-result-object v7

    const/4 v11, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/opensource/svgaplayer/entities/SVGAVideoShapeEntity$a;->a()I

    move-result v7

    if-eqz v7, :cond_5

    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/opensource/svgaplayer/drawer/a$a;->a()Lcom/opensource/svgaplayer/entities/f;

    move-result-object v7

    invoke-virtual {v7}, Lcom/opensource/svgaplayer/entities/f;->a()D

    move-result-wide v12

    mul-double v12, v12, v9

    double-to-int v7, v12

    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-eq v7, v8, :cond_2

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/opensource/svgaplayer/drawer/a$a;->a()Lcom/opensource/svgaplayer/entities/f;

    move-result-object v7

    invoke-virtual {v7}, Lcom/opensource/svgaplayer/entities/f;->c()Lcom/opensource/svgaplayer/entities/b;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Canvas;->save()I

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/opensource/svgaplayer/drawer/a$a;->a()Lcom/opensource/svgaplayer/entities/f;

    move-result-object v7

    invoke-virtual {v7}, Lcom/opensource/svgaplayer/entities/f;->c()Lcom/opensource/svgaplayer/entities/b;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v12, v0, Lcom/opensource/svgaplayer/drawer/b;->e:Lcom/opensource/svgaplayer/drawer/b$b;

    invoke-virtual {v12}, Lcom/opensource/svgaplayer/drawer/b$b;->h()Landroid/graphics/Path;

    move-result-object v12

    invoke-virtual {v7, v12}, Lcom/opensource/svgaplayer/entities/b;->a(Landroid/graphics/Path;)V

    invoke-virtual {v12, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_4
    invoke-virtual {v1, v6, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Lcom/opensource/svgaplayer/drawer/a$a;->a()Lcom/opensource/svgaplayer/entities/f;

    move-result-object v7

    invoke-virtual {v7}, Lcom/opensource/svgaplayer/entities/f;->c()Lcom/opensource/svgaplayer/entities/b;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    invoke-virtual {v4}, Lcom/opensource/svgaplayer/entities/SVGAVideoShapeEntity;->g()Lcom/opensource/svgaplayer/entities/SVGAVideoShapeEntity$a;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/opensource/svgaplayer/entities/SVGAVideoShapeEntity$a;->g()F

    move-result v7

    const/4 v12, 0x0

    cmpl-float v7, v7, v12

    if-lez v7, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/opensource/svgaplayer/drawer/a$a;->a()Lcom/opensource/svgaplayer/entities/f;

    move-result-object v7

    invoke-virtual {v7}, Lcom/opensource/svgaplayer/entities/f;->a()D

    move-result-wide v13

    mul-double v13, v13, v9

    double-to-int v7, v13

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4}, Lcom/opensource/svgaplayer/entities/SVGAVideoShapeEntity;->g()Lcom/opensource/svgaplayer/entities/SVGAVideoShapeEntity$a;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/opensource/svgaplayer/entities/SVGAVideoShapeEntity$a;->f()I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/opensource/svgaplayer/drawer/a$a;->a()Lcom/opensource/svgaplayer/entities/f;

    move-result-object v7

    invoke-virtual {v7}, Lcom/opensource/svgaplayer/entities/f;->a()D

    move-result-wide v13

    mul-double v13, v13, v9

    double-to-int v7, v13

    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-eq v7, v8, :cond_6

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_6
    invoke-direct {v0, v2}, Lcom/opensource/svgaplayer/drawer/b;->m(Landroid/graphics/Matrix;)F

    move-result v7

    invoke-virtual {v4}, Lcom/opensource/svgaplayer/entities/SVGAVideoShapeEntity;->g()Lcom/opensource/svgaplayer/entities/SVGAVideoShapeEntity$a;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/opensource/svgaplayer/entities/SVGAVideoShapeEntity$a;->g()F

    move-result v8

    mul-float v8, v8, v7

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_7
    invoke-virtual {v4}, Lcom/opensource/svgaplayer/entities/SVGAVideoShapeEntity;->g()Lcom/opensource/svgaplayer/entities/SVGAVideoShapeEntity$a;

    move-result-object v8

    const-string v9, "round"

    const/4 v10, 0x1

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/opensource/svgaplayer/entities/SVGAVideoShapeEntity$a;->b()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    const-string v13, "butt"

    invoke-static {v8, v13, v10}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_8

    sget-object v8, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_1
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_2

    :cond_8
    invoke-static {v8, v9, v10}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_9

    sget-object v8, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_1

    :cond_9
    const-string v13, "square"

    invoke-static {v8, v13, v10}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_a

    sget-object v8, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_1

    :cond_a
    :goto_2
    invoke-virtual {v4}, Lcom/opensource/svgaplayer/entities/SVGAVideoShapeEntity;->g()Lcom/opensource/svgaplayer/entities/SVGAVideoShapeEntity$a;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/opensource/svgaplayer/entities/SVGAVideoShapeEntity$a;->d()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    const-string v13, "miter"

    invoke-static {v8, v13, v10}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_b

    sget-object v8, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    :goto_3
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_4

    :cond_b
    invoke-static {v8, v9, v10}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_c

    sget-object v8, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_3

    :cond_c
    const-string v9, "bevel"

    invoke-static {v8, v9, v10}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_d

    sget-object v8, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_3

    :cond_d
    :goto_4
    invoke-virtual {v4}, Lcom/opensource/svgaplayer/entities/SVGAVideoShapeEntity;->g()Lcom/opensource/svgaplayer/entities/SVGAVideoShapeEntity$a;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/opensource/svgaplayer/entities/SVGAVideoShapeEntity$a;->e()I

    move-result v8

    int-to-float v8, v8

    mul-float v8, v8, v7

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_e
    invoke-virtual {v4}, Lcom/opensource/svgaplayer/entities/SVGAVideoShapeEntity;->g()Lcom/opensource/svgaplayer/entities/SVGAVideoShapeEntity$a;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/opensource/svgaplayer/entities/SVGAVideoShapeEntity$a;->c()[F

    move-result-object v4

    if-eqz v4, :cond_12

    array-length v8, v4

    const/4 v9, 0x3

    if-ne v8, v9, :cond_12

    aget v8, v4, v11

    cmpl-float v8, v8, v12

    if-gtz v8, :cond_f

    aget v8, v4, v10

    cmpl-float v8, v8, v12

    if-lez v8, :cond_12

    :cond_f
    new-instance v8, Landroid/graphics/DashPathEffect;

    const/4 v9, 0x2

    new-array v12, v9, [F

    aget v13, v4, v11

    const/high16 v14, 0x3f800000    # 1.0f

    cmpg-float v15, v13, v14

    if-gez v15, :cond_10

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_10
    mul-float v13, v13, v7

    aput v13, v12, v11

    aget v11, v4, v10

    const v13, 0x3dcccccd    # 0.1f

    cmpg-float v14, v11, v13

    if-gez v14, :cond_11

    const v11, 0x3dcccccd    # 0.1f

    :cond_11
    mul-float v11, v11, v7

    aput v11, v12, v10

    aget v4, v4, v9

    mul-float v4, v4, v7

    invoke-direct {v8, v12, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_12
    invoke-virtual/range {p1 .. p1}, Lcom/opensource/svgaplayer/drawer/a$a;->a()Lcom/opensource/svgaplayer/entities/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/opensource/svgaplayer/entities/f;->c()Lcom/opensource/svgaplayer/entities/b;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Canvas;->save()I

    :cond_13
    invoke-virtual/range {p1 .. p1}, Lcom/opensource/svgaplayer/drawer/a$a;->a()Lcom/opensource/svgaplayer/entities/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/opensource/svgaplayer/entities/f;->c()Lcom/opensource/svgaplayer/entities/b;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v7, v0, Lcom/opensource/svgaplayer/drawer/b;->e:Lcom/opensource/svgaplayer/drawer/b$b;

    invoke-virtual {v7}, Lcom/opensource/svgaplayer/drawer/b$b;->h()Landroid/graphics/Path;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/opensource/svgaplayer/entities/b;->a(Landroid/graphics/Path;)V

    invoke-virtual {v7, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_14
    invoke-virtual {v1, v6, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Lcom/opensource/svgaplayer/drawer/a$a;->a()Lcom/opensource/svgaplayer/entities/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/opensource/svgaplayer/entities/f;->c()Lcom/opensource/svgaplayer/entities/b;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_0

    :cond_15
    return-void
.end method

.method private final i(Lcom/opensource/svgaplayer/drawer/a$a;Landroid/graphics/Canvas;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/opensource/svgaplayer/drawer/b;->g(Lcom/opensource/svgaplayer/drawer/a$a;Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1, p2}, Lcom/opensource/svgaplayer/drawer/b;->h(Lcom/opensource/svgaplayer/drawer/a$a;Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/opensource/svgaplayer/drawer/b;->f(Lcom/opensource/svgaplayer/drawer/a$a;Landroid/graphics/Canvas;I)V

    return-void
.end method

.method private final j(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Lcom/opensource/svgaplayer/drawer/a$a;Landroid/graphics/Matrix;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move/from16 v3, p5

    iget-object v4, v0, Lcom/opensource/svgaplayer/drawer/b;->d:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-virtual {v4}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->m()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v0, Lcom/opensource/svgaplayer/drawer/b;->f:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    iget-object v4, v0, Lcom/opensource/svgaplayer/drawer/b;->d:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-virtual {v4, v5}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->s(Z)V

    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/opensource/svgaplayer/drawer/a$a;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    const/4 v6, 0x0

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v9, 0x1

    if-le v3, v9, :cond_2

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    mul-int v7, v7, v3

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    mul-int v8, v8, v3

    :cond_2
    iget-object v3, v0, Lcom/opensource/svgaplayer/drawer/b;->d:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-virtual {v3}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->j()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v15, 0x2

    if-eqz v3, :cond_4

    iget-object v10, v0, Lcom/opensource/svgaplayer/drawer/b;->d:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-virtual {v10}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->k()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/text/TextPaint;

    if-eqz v10, :cond_4

    iget-object v6, v0, Lcom/opensource/svgaplayer/drawer/b;->f:Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v8, v6}, Lcom/opensource/svgaplayer/bitmap/h;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v5, v5, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v13

    iget v14, v13, Landroid/graphics/Paint$FontMetrics;->top:F

    iget v13, v13, Landroid/graphics/Paint$FontMetrics;->bottom:F

    invoke-virtual {v11}, Landroid/graphics/Rect;->centerY()I

    move-result v5

    int-to-float v5, v5

    int-to-float v9, v15

    div-float/2addr v14, v9

    sub-float/2addr v5, v14

    div-float/2addr v13, v9

    sub-float/2addr v5, v13

    invoke-virtual {v11}, Landroid/graphics/Rect;->centerX()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v12, v3, v9, v5, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/opensource/svgaplayer/drawer/b;->f:Ljava/util/HashMap;

    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    :cond_4
    :goto_0
    iget-object v3, v0, Lcom/opensource/svgaplayer/drawer/b;->d:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-virtual {v3}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->c()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/BoringLayout;

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    iget-object v6, v0, Lcom/opensource/svgaplayer/drawer/b;->f:Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v8, v6}, Lcom/opensource/svgaplayer/bitmap/h;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/text/BoringLayout;->getHeight()I

    move-result v10

    sub-int v10, v8, v10

    div-int/2addr v10, v15

    int-to-float v10, v10

    invoke-virtual {v9, v5, v10}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3, v9}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    iget-object v3, v0, Lcom/opensource/svgaplayer/drawer/b;->f:Ljava/util/HashMap;

    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    :cond_6
    :goto_1
    iget-object v3, v0, Lcom/opensource/svgaplayer/drawer/b;->d:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-virtual {v3}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->i()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/StaticLayout;

    if-eqz v3, :cond_a

    iget-object v6, v0, Lcom/opensource/svgaplayer/drawer/b;->f:Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_7

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x17

    if-lt v6, v10, :cond_8

    :try_start_0
    const-class v6, Landroid/text/StaticLayout;

    const-string v10, "mMaximumVisibleLineCount"

    invoke-virtual {v6, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const v6, 0x7fffffff

    :goto_2
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v9, v12, v10, v11, v7}, Landroidx/appcompat/widget/u0;->a(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v9

    invoke-virtual {v3}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v3

    invoke-static {v9, v3}, Landroidx/appcompat/widget/v0;->a(Landroid/text/StaticLayout$Builder;Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v3

    invoke-static {v3, v6}, Landroidx/appcompat/widget/c1;->a(Landroid/text/StaticLayout$Builder;I)Landroid/text/StaticLayout$Builder;

    move-result-object v3

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v3, v6}, Lcom/google/android/material/internal/a;->a(Landroid/text/StaticLayout$Builder;Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v3

    invoke-static {v3}, Landroidx/appcompat/widget/d1;->a(Landroid/text/StaticLayout$Builder;)Landroid/text/StaticLayout;

    move-result-object v3

    move-object v6, v3

    const/4 v3, 0x2

    goto :goto_3

    :cond_8
    new-instance v6, Landroid/text/StaticLayout;

    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v13

    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v14

    invoke-virtual {v3}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v16

    invoke-virtual {v3}, Landroid/text/Layout;->getSpacingMultiplier()F

    move-result v17

    invoke-virtual {v3}, Landroid/text/Layout;->getSpacingAdd()F

    move-result v18

    const/16 v19, 0x0

    move-object v10, v6

    const/4 v3, 0x2

    move v15, v7

    invoke-direct/range {v10 .. v19}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    :goto_3
    const-string v9, "if (Build.VERSION.SDK_IN\u2026 false)\n                }"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v8, v9}, Lcom/opensource/svgaplayer/bitmap/h;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_9

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    move-result v11

    sub-int v11, v8, v11

    div-int/2addr v11, v3

    int-to-float v3, v11

    invoke-virtual {v10, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6, v10}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    iget-object v3, v0, Lcom/opensource/svgaplayer/drawer/b;->f:Ljava/util/HashMap;

    invoke-virtual {v3, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    :cond_9
    move-object v6, v9

    :cond_a
    :goto_4
    if-eqz v6, :cond_d

    iget-object v3, v0, Lcom/opensource/svgaplayer/drawer/b;->e:Lcom/opensource/svgaplayer/drawer/b$b;

    invoke-virtual {v3}, Lcom/opensource/svgaplayer/drawer/b$b;->f()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/opensource/svgaplayer/drawer/a;->c()Lcom/opensource/svgaplayer/z;

    move-result-object v4

    invoke-virtual {v4}, Lcom/opensource/svgaplayer/z;->n()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual/range {p3 .. p3}, Lcom/opensource/svgaplayer/drawer/a$a;->a()Lcom/opensource/svgaplayer/entities/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/opensource/svgaplayer/entities/f;->a()D

    move-result-wide v4

    const/16 v9, 0xff

    int-to-double v9, v9

    mul-double v4, v4, v9

    double-to-int v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual/range {p3 .. p3}, Lcom/opensource/svgaplayer/drawer/a$a;->a()Lcom/opensource/svgaplayer/entities/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/opensource/svgaplayer/entities/f;->c()Lcom/opensource/svgaplayer/entities/b;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual/range {p3 .. p3}, Lcom/opensource/svgaplayer/drawer/a$a;->a()Lcom/opensource/svgaplayer/entities/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/opensource/svgaplayer/entities/f;->c()Lcom/opensource/svgaplayer/entities/b;

    move-result-object v4

    if-nez v4, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v7, v8}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    new-instance v2, Landroid/graphics/BitmapShader;

    sget-object v5, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, v6, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/opensource/svgaplayer/drawer/b;->e:Lcom/opensource/svgaplayer/drawer/b$b;

    invoke-virtual {v2}, Lcom/opensource/svgaplayer/drawer/b$b;->g()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/opensource/svgaplayer/entities/b;->a(Landroid/graphics/Path;)V

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_5

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/opensource/svgaplayer/drawer/a;->c()Lcom/opensource/svgaplayer/z;

    move-result-object v4

    invoke-virtual {v4}, Lcom/opensource/svgaplayer/z;->n()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v1, v6, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_d
    :goto_5
    return-void
.end method

.method private final k(ILjava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/opensource/svgaplayer/drawer/a$a;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/opensource/svgaplayer/drawer/b;->h:[Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_8

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v2, v0, [Ljava/lang/Boolean;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v4, Lcom/opensource/svgaplayer/drawer/a$a;

    invoke-virtual {v4}, Lcom/opensource/svgaplayer/drawer/a$a;->b()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v9, ".matte"

    invoke-static {v6, v9, v1, v7, v8}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v4}, Lcom/opensource/svgaplayer/drawer/a$a;->c()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_6

    add-int/lit8 v6, v3, -0x1

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/opensource/svgaplayer/drawer/a$a;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/opensource/svgaplayer/drawer/a$a;->c()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v7, 0x1

    :goto_3
    if-eqz v7, :cond_5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v4, v2, v3

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Lcom/opensource/svgaplayer/drawer/a$a;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/opensource/svgaplayer/drawer/a$a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v4, v2, v3

    :cond_6
    :goto_4
    move v3, v5

    goto :goto_1

    :cond_7
    iput-object v2, p0, Lcom/opensource/svgaplayer/drawer/b;->h:[Ljava/lang/Boolean;

    :cond_8
    iget-object p2, p0, Lcom/opensource/svgaplayer/drawer/b;->h:[Ljava/lang/Boolean;

    if-eqz p2, :cond_9

    aget-object p1, p2, p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_9
    return v1
.end method

.method private final l(ILjava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/opensource/svgaplayer/drawer/a$a;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/opensource/svgaplayer/drawer/b;->i:[Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v2, v0, [Ljava/lang/Boolean;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v4, Lcom/opensource/svgaplayer/drawer/a$a;

    invoke-virtual {v4}, Lcom/opensource/svgaplayer/drawer/a$a;->b()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v9, ".matte"

    invoke-static {v6, v9, v1, v7, v8}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v4}, Lcom/opensource/svgaplayer/drawer/a$a;->c()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_7

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    if-ne v3, v6, :cond_3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v4, v2, v3

    goto :goto_3

    :cond_3
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/opensource/svgaplayer/drawer/a$a;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/opensource/svgaplayer/drawer/a$a;->c()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :cond_5
    :goto_2
    if-eqz v7, :cond_6

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v4, v2, v3

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Lcom/opensource/svgaplayer/drawer/a$a;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/opensource/svgaplayer/drawer/a$a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v4, v2, v3

    :cond_7
    :goto_3
    move v3, v5

    goto :goto_1

    :cond_8
    iput-object v2, p0, Lcom/opensource/svgaplayer/drawer/b;->i:[Ljava/lang/Boolean;

    :cond_9
    iget-object p2, p0, Lcom/opensource/svgaplayer/drawer/b;->i:[Ljava/lang/Boolean;

    if-eqz p2, :cond_a

    aget-object p1, p2, p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_a
    return v1
.end method

.method private final m(Landroid/graphics/Matrix;)F
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/opensource/svgaplayer/drawer/b;->j:[F

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, v0, Lcom/opensource/svgaplayer/drawer/b;->j:[F

    const/4 v2, 0x0

    aget v3, v1, v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmpg-float v6, v3, v5

    if-nez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_1

    return v5

    :cond_1
    float-to-double v6, v3

    const/4 v3, 0x3

    aget v3, v1, v3

    float-to-double v8, v3

    aget v3, v1, v4

    float-to-double v10, v3

    const/4 v3, 0x4

    aget v1, v1, v3

    float-to-double v12, v1

    mul-double v14, v6, v12

    mul-double v16, v8, v10

    cmpg-double v1, v14, v16

    if-nez v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_3

    return v5

    :cond_3
    mul-double v1, v6, v6

    mul-double v3, v8, v8

    add-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    div-double/2addr v6, v1

    div-double/2addr v8, v1

    mul-double v3, v6, v10

    mul-double v14, v8, v12

    add-double/2addr v3, v14

    mul-double v14, v6, v3

    sub-double/2addr v10, v14

    mul-double v3, v3, v8

    sub-double/2addr v12, v3

    mul-double v3, v10, v10

    mul-double v14, v12, v12

    add-double/2addr v3, v14

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    div-double/2addr v10, v3

    div-double/2addr v12, v3

    mul-double v6, v6, v12

    mul-double v8, v8, v10

    cmpg-double v5, v6, v8

    if-gez v5, :cond_4

    neg-double v1, v1

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/opensource/svgaplayer/drawer/a;->b()Lcom/opensource/svgaplayer/utils/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/opensource/svgaplayer/utils/f;->a()Z

    move-result v5

    if-eqz v5, :cond_5

    double-to-float v1, v1

    goto :goto_1

    :cond_5
    double-to-float v1, v3

    :goto_1
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    return v1
.end method

.method private final n(I)V
    .locals 10

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/drawer/a;->c()Lcom/opensource/svgaplayer/z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/z;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/opensource/svgaplayer/entities/a;

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/entities/a;->d()I

    move-result v2

    if-ne v2, p1, :cond_2

    sget-object v2, Lcom/opensource/svgaplayer/x;->a:Lcom/opensource/svgaplayer/x;

    invoke-virtual {v2}, Lcom/opensource/svgaplayer/x;->g()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/entities/a;->c()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/opensource/svgaplayer/x;->i(I)I

    move-result v2

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/opensource/svgaplayer/entities/a;->e(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/opensource/svgaplayer/drawer/a;->c()Lcom/opensource/svgaplayer/z;

    move-result-object v2

    invoke-virtual {v2}, Lcom/opensource/svgaplayer/z;->y()Landroid/media/SoundPool;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/entities/a;->c()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v3 .. v9}, Landroid/media/SoundPool;->play(IFFIIF)I

    move-result v2

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v1}, Lcom/opensource/svgaplayer/entities/a;->a()I

    move-result v2

    if-gt v2, p1, :cond_0

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/entities/a;->b()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Lcom/opensource/svgaplayer/x;->a:Lcom/opensource/svgaplayer/x;

    invoke-virtual {v3}, Lcom/opensource/svgaplayer/x;->g()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3, v2}, Lcom/opensource/svgaplayer/x;->m(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/opensource/svgaplayer/drawer/a;->c()Lcom/opensource/svgaplayer/z;

    move-result-object v3

    invoke-virtual {v3}, Lcom/opensource/svgaplayer/z;->y()Landroid/media/SoundPool;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Landroid/media/SoundPool;->stop(I)V

    :cond_4
    :goto_3
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/opensource/svgaplayer/entities/a;->e(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method private final o(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 3

    iget-object v0, p0, Lcom/opensource/svgaplayer/drawer/b;->e:Lcom/opensource/svgaplayer/drawer/b$b;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/drawer/b$b;->c()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/drawer/a;->b()Lcom/opensource/svgaplayer/utils/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/utils/f;->b()F

    move-result v1

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/drawer/a;->b()Lcom/opensource/svgaplayer/utils/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/opensource/svgaplayer/utils/f;->c()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/drawer/a;->b()Lcom/opensource/svgaplayer/utils/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/utils/f;->d()F

    move-result v1

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/drawer/a;->b()Lcom/opensource/svgaplayer/utils/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/opensource/svgaplayer/utils/f;->e()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    return-object v0
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;ILandroid/widget/ImageView$ScaleType;)V
    .locals 23
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/ImageView$ScaleType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    const-string v1, "canvas"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scaleType"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p3}, Lcom/opensource/svgaplayer/drawer/a;->a(Landroid/graphics/Canvas;ILandroid/widget/ImageView$ScaleType;)V

    invoke-static {}, Lcom/opensource/svgaplayer/d;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/opensource/svgaplayer/d;->a:Lcom/opensource/svgaplayer/d;

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/d;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/opensource/svgaplayer/trace/a;->b()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    move-wide v9, v1

    invoke-direct {v0, v8}, Lcom/opensource/svgaplayer/drawer/b;->n(I)V

    iget-object v1, v0, Lcom/opensource/svgaplayer/drawer/b;->g:Lcom/opensource/svgaplayer/drawer/b$a;

    invoke-virtual {v1, v7}, Lcom/opensource/svgaplayer/drawer/b$a;->b(Landroid/graphics/Canvas;)V

    invoke-virtual {v0, v8}, Lcom/opensource/svgaplayer/drawer/a;->e(I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v1

    if-gtz v1, :cond_1

    return-void

    :cond_1
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v13, 0x0

    iput-object v13, v0, Lcom/opensource/svgaplayer/drawer/b;->h:[Ljava/lang/Boolean;

    iput-object v13, v0, Lcom/opensource/svgaplayer/drawer/b;->i:[Ljava/lang/Boolean;

    const/4 v14, 0x0

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/opensource/svgaplayer/drawer/a$a;

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/drawer/a$a;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x2

    const-string v6, ".matte"

    if-eqz v1, :cond_2

    invoke-static {v1, v6, v14, v15, v13}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    move/from16 v16, v1

    goto :goto_1

    :cond_2
    const/16 v16, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, -0x1

    const/4 v4, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v18, v4, 0x1

    if-gez v4, :cond_3

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_3
    move-object v3, v2

    check-cast v3, Lcom/opensource/svgaplayer/drawer/a$a;

    invoke-virtual {v3}, Lcom/opensource/svgaplayer/drawer/a$a;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    if-eqz v16, :cond_4

    invoke-static {v2, v6, v14, v15, v13}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_5

    invoke-interface {v12, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-direct {v0, v3, v7, v8}, Lcom/opensource/svgaplayer/drawer/b;->i(Lcom/opensource/svgaplayer/drawer/a$a;Landroid/graphics/Canvas;I)V

    :goto_3
    move-object/from16 v22, v6

    const/4 v15, -0x1

    goto/16 :goto_5

    :cond_5
    invoke-direct {v0, v4, v11}, Lcom/opensource/svgaplayer/drawer/b;->k(ILjava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    const/16 v19, 0x0

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/16 v20, 0x0

    move/from16 v21, v1

    move-object/from16 v1, p1

    move-object v13, v3

    move/from16 v3, v19

    move v14, v4

    move/from16 v4, v21

    const/4 v15, -0x1

    move-object/from16 v22, v6

    move-object/from16 v6, v20

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v1

    goto :goto_4

    :cond_6
    move-object v13, v3

    move v14, v4

    move-object/from16 v22, v6

    const/4 v15, -0x1

    :goto_4
    invoke-direct {v0, v13, v7, v8}, Lcom/opensource/svgaplayer/drawer/b;->i(Lcom/opensource/svgaplayer/drawer/a$a;Landroid/graphics/Canvas;I)V

    invoke-direct {v0, v14, v11}, Lcom/opensource/svgaplayer/drawer/b;->l(ILjava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v13}, Lcom/opensource/svgaplayer/drawer/a$a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/opensource/svgaplayer/drawer/a$a;

    if-eqz v2, :cond_8

    iget-object v3, v0, Lcom/opensource/svgaplayer/drawer/b;->e:Lcom/opensource/svgaplayer/drawer/b$b;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lcom/opensource/svgaplayer/drawer/b$b;->a(II)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-direct {v0, v2, v3, v8}, Lcom/opensource/svgaplayer/drawer/b;->i(Lcom/opensource/svgaplayer/drawer/a$a;Landroid/graphics/Canvas;I)V

    iget-object v2, v0, Lcom/opensource/svgaplayer/drawer/b;->e:Lcom/opensource/svgaplayer/drawer/b$b;

    invoke-virtual {v2}, Lcom/opensource/svgaplayer/drawer/b$b;->e()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, v0, Lcom/opensource/svgaplayer/drawer/b;->e:Lcom/opensource/svgaplayer/drawer/b$b;

    invoke-virtual {v3}, Lcom/opensource/svgaplayer/drawer/b$b;->b()Landroid/graphics/Paint;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v7, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    if-eq v1, v15, :cond_7

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_5

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :cond_8
    :goto_5
    move/from16 v4, v18

    move-object/from16 v6, v22

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x2

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v0, v11}, Lcom/opensource/svgaplayer/drawer/a;->d(Ljava/util/List;)V

    invoke-static {}, Lcom/opensource/svgaplayer/d;->l()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/opensource/svgaplayer/d;->a:Lcom/opensource/svgaplayer/d;

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/d;->p()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/opensource/svgaplayer/drawer/a;->c()Lcom/opensource/svgaplayer/z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/z;->x()Lcom/opensource/svgaplayer/trace/d;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "draw#"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "#Frame"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v10}, Lcom/opensource/svgaplayer/trace/a;->a(J)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Lcom/opensource/svgaplayer/trace/d;->f(Ljava/lang/String;F)V

    :cond_a
    return-void
.end method
