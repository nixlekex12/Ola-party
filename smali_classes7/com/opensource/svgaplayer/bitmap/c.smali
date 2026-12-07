.class public Lcom/opensource/svgaplayer/bitmap/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final d:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Landroid/graphics/BitmapFactory$Options;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/opensource/svgaplayer/recycle/b;

.field private b:Lcom/opensource/svgaplayer/recycle/d;

.field private final c:Lcom/opensource/svgaplayer/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/opensource/svgaplayer/utils/g;->b(I)Ljava/util/Queue;

    move-result-object v0

    sput-object v0, Lcom/opensource/svgaplayer/bitmap/c;->d:Ljava/util/Queue;

    return-void
.end method

.method public constructor <init>(Lcom/opensource/svgaplayer/a;Lcom/opensource/svgaplayer/recycle/b;Lcom/opensource/svgaplayer/recycle/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lcom/opensource/svgaplayer/utils/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/opensource/svgaplayer/recycle/b;

    iput-object p2, p0, Lcom/opensource/svgaplayer/bitmap/c;->a:Lcom/opensource/svgaplayer/recycle/b;

    iput-object p3, p0, Lcom/opensource/svgaplayer/bitmap/c;->b:Lcom/opensource/svgaplayer/recycle/d;

    invoke-static {p1}, Lcom/opensource/svgaplayer/utils/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/a;

    iput-object p1, p0, Lcom/opensource/svgaplayer/bitmap/c;->c:Lcom/opensource/svgaplayer/a;

    return-void
.end method

.method private a(IIIID)Z
    .locals 4

    int-to-double v0, p1

    int-to-double v2, p3

    div-double/2addr v0, v2

    int-to-double p1, p2

    int-to-double p3, p4

    div-double/2addr p1, p3

    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v2, v0, p5

    if-gez v2, :cond_0

    sub-double/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    cmpg-double p3, p1, p5

    if-gez p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private b(IIIILandroid/graphics/BitmapFactory$Options;)V
    .locals 21

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v12, p5

    const-string v13, "Downsampler"

    const-string v14, "x"

    if-lez v8, :cond_12

    if-gtz v9, :cond_0

    goto/16 :goto_4

    :cond_0
    mul-int v0, v8, v9

    iget-object v1, v7, Lcom/opensource/svgaplayer/bitmap/c;->c:Lcom/opensource/svgaplayer/a;

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/a;->d()I

    move-result v1

    iget-object v2, v7, Lcom/opensource/svgaplayer/bitmap/c;->c:Lcom/opensource/svgaplayer/a;

    invoke-virtual {v2}, Lcom/opensource/svgaplayer/a;->c()I

    move-result v2

    mul-int v1, v1, v2

    const-string v2, "]"

    const-string v15, "], target: ["

    const/4 v3, 0x1

    if-gt v0, v1, :cond_2

    iput v3, v12, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/e;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Source is too small, use inSampleSize=1, source: ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/opensource/svgaplayer/utils/log/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v7, Lcom/opensource/svgaplayer/bitmap/c;->c:Lcom/opensource/svgaplayer/a;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/a;->f()Lcom/opensource/svgaplayer/DownSampleStrategy;

    move-result-object v0

    sget-object v1, Lcom/opensource/svgaplayer/DownSampleStrategy;->MEMORY:Lcom/opensource/svgaplayer/DownSampleStrategy;

    if-eq v0, v1, :cond_4

    invoke-static {}, Lcom/opensource/svgaplayer/d;->o()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p4}, Lcom/opensource/svgaplayer/bitmap/c;->f(IIII)F

    move-result v0

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static/range {p1 .. p4}, Lcom/opensource/svgaplayer/bitmap/c;->g(IIII)F

    move-result v0

    :goto_1
    move v5, v0

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot scale with factor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", source: ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/opensource/svgaplayer/d;->l()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v13, v0}, Lcom/opensource/svgaplayer/utils/log/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v12, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    return-void

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    int-to-float v0, v8

    mul-float v0, v0, v5

    float-to-double v3, v0

    invoke-static {v3, v4}, Lcom/opensource/svgaplayer/bitmap/c;->q(D)I

    move-result v0

    int-to-float v3, v9

    mul-float v3, v3, v5

    float-to-double v3, v3

    invoke-static {v3, v4}, Lcom/opensource/svgaplayer/bitmap/c;->q(D)I

    move-result v3

    div-int v0, v8, v0

    div-int v3, v9, v3

    iget-object v4, v7, Lcom/opensource/svgaplayer/bitmap/c;->c:Lcom/opensource/svgaplayer/a;

    invoke-virtual {v4}, Lcom/opensource/svgaplayer/a;->f()Lcom/opensource/svgaplayer/DownSampleStrategy;

    move-result-object v4

    sget-object v6, Lcom/opensource/svgaplayer/DownSampleStrategy;->QUALITY:Lcom/opensource/svgaplayer/DownSampleStrategy;

    if-ne v4, v6, :cond_7

    invoke-static {}, Lcom/opensource/svgaplayer/d;->o()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_2
    move v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, v7, Lcom/opensource/svgaplayer/bitmap/c;->c:Lcom/opensource/svgaplayer/a;

    invoke-virtual {v2}, Lcom/opensource/svgaplayer/a;->f()Lcom/opensource/svgaplayer/DownSampleStrategy;

    move-result-object v2

    if-ne v2, v6, :cond_8

    invoke-static {}, Lcom/opensource/svgaplayer/d;->o()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    int-to-float v2, v0

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v3, v5

    cmpg-float v2, v2, v3

    if-gez v2, :cond_9

    shl-int/lit8 v0, v0, 0x1

    :cond_9
    iget-object v2, v7, Lcom/opensource/svgaplayer/bitmap/c;->c:Lcom/opensource/svgaplayer/a;

    invoke-virtual {v2}, Lcom/opensource/svgaplayer/a;->e()I

    move-result v2

    const-string v6, "Sample size ("

    if-lez v2, :cond_b

    iget-object v2, v7, Lcom/opensource/svgaplayer/bitmap/c;->c:Lcom/opensource/svgaplayer/a;

    invoke-virtual {v2}, Lcom/opensource/svgaplayer/a;->e()I

    move-result v2

    if-le v0, v2, :cond_b

    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/e;->c()Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is larger than max sample size ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/opensource/svgaplayer/bitmap/c;->c:Lcom/opensource/svgaplayer/a;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/a;->e()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/opensource/svgaplayer/utils/log/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v7, Lcom/opensource/svgaplayer/bitmap/c;->c:Lcom/opensource/svgaplayer/a;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/a;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    :cond_b
    move v3, v0

    const/4 v2, 0x2

    if-ge v3, v2, :cond_f

    iget-object v0, v7, Lcom/opensource/svgaplayer/bitmap/c;->c:Lcom/opensource/svgaplayer/a;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/a;->f()Lcom/opensource/svgaplayer/DownSampleStrategy;

    move-result-object v0

    if-eq v0, v1, :cond_c

    invoke-static {}, Lcom/opensource/svgaplayer/d;->o()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    iget-object v0, v7, Lcom/opensource/svgaplayer/bitmap/c;->c:Lcom/opensource/svgaplayer/a;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/a;->b()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, Lcom/opensource/svgaplayer/d;->o()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    iget-object v0, v7, Lcom/opensource/svgaplayer/bitmap/c;->c:Lcom/opensource/svgaplayer/a;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/a;->g()F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v16, v0

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/16 v18, 0x2

    move/from16 v2, p2

    move v7, v3

    move/from16 v3, p3

    move/from16 v19, v4

    move/from16 v4, p4

    move/from16 v20, v5

    move-object v11, v6

    move-wide/from16 v5, v16

    invoke-direct/range {v0 .. v6}, Lcom/opensource/svgaplayer/bitmap/c;->a(IIIID)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/e;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is less than 2, but the image is close to the target size, so we will use 2 as the sample size"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/opensource/svgaplayer/utils/log/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const/4 v3, 0x2

    goto :goto_3

    :cond_f
    move v7, v3

    move/from16 v19, v4

    move/from16 v20, v5

    :cond_10
    move v3, v7

    :goto_3
    iput v3, v12, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/e;->d()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Calculate scaling, source: ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "], exact scale factor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", real scale factor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", power of 2 sample size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/opensource/svgaplayer/utils/log/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    return-void

    :cond_12
    :goto_4
    move v1, v11

    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/e;->d()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to determine dimensions for: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/opensource/svgaplayer/utils/log/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    return-void
.end method

.method private d(Lcom/opensource/svgaplayer/bitmap/e;Landroid/graphics/BitmapFactory$Options;II)Landroid/graphics/Bitmap;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/c;->b()J

    move-result-wide v13

    iget-object v0, v6, Lcom/opensource/svgaplayer/bitmap/c;->b:Lcom/opensource/svgaplayer/recycle/d;

    invoke-static {v7, v9, v0}, Lcom/opensource/svgaplayer/bitmap/c;->k(Lcom/opensource/svgaplayer/bitmap/e;Landroid/graphics/BitmapFactory$Options;Lcom/opensource/svgaplayer/recycle/d;)[I

    move-result-object v0

    const/4 v1, 0x0

    aget v8, v0, v1

    const/4 v1, 0x1

    aget v10, v0, v1

    if-nez p3, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    move/from16 v3, p3

    :goto_0
    if-nez p4, :cond_1

    move v4, v10

    goto :goto_1

    :cond_1
    move/from16 v4, p4

    :goto_1
    move-object v0, p0

    move v1, v8

    move v2, v10

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/opensource/svgaplayer/bitmap/c;->b(IIIILandroid/graphics/BitmapFactory$Options;)V

    iget v0, v9, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    int-to-float v1, v8

    int-to-float v2, v0

    div-float/2addr v1, v2

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v1, v3

    int-to-float v3, v10

    div-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/e;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Calculated target ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "] for source ["

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "], sampleSize: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetDensity: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", density: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Downsampler"

    invoke-static {v3, v0}, Lcom/opensource/svgaplayer/utils/log/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-lez v1, :cond_3

    if-lez v2, :cond_3

    iget-object v0, v6, Lcom/opensource/svgaplayer/bitmap/c;->b:Lcom/opensource/svgaplayer/recycle/d;

    if-eqz v0, :cond_3

    invoke-static {v9, v0, v1, v2}, Lcom/opensource/svgaplayer/bitmap/c;->r(Landroid/graphics/BitmapFactory$Options;Lcom/opensource/svgaplayer/recycle/d;II)V

    :cond_3
    iget-object v0, v6, Lcom/opensource/svgaplayer/bitmap/c;->b:Lcom/opensource/svgaplayer/recycle/d;

    invoke-static {v7, v9, v0}, Lcom/opensource/svgaplayer/bitmap/c;->e(Lcom/opensource/svgaplayer/bitmap/e;Landroid/graphics/BitmapFactory$Options;Lcom/opensource/svgaplayer/recycle/d;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/e;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    move v7, v8

    move v8, v10

    move-object/from16 v9, p2

    move-object v10, v0

    move/from16 v11, p3

    move/from16 v12, p4

    invoke-static/range {v7 .. v14}, Lcom/opensource/svgaplayer/bitmap/c;->m(IILandroid/graphics/BitmapFactory$Options;Landroid/graphics/Bitmap;IIJ)V

    :cond_4
    return-object v0
.end method

.method private static e(Lcom/opensource/svgaplayer/bitmap/e;Landroid/graphics/BitmapFactory$Options;Lcom/opensource/svgaplayer/recycle/d;)Landroid/graphics/Bitmap;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v2, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    :try_start_0
    invoke-interface {p0, p1}, Lcom/opensource/svgaplayer/bitmap/e;->a(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v3

    invoke-static {v3, v0, v1, v2, p1}, Lcom/opensource/svgaplayer/bitmap/c;->n(Ljava/lang/IllegalArgumentException;IILjava/lang/String;Landroid/graphics/BitmapFactory$Options;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/e;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Downsampler"

    const-string v2, "Failed to decode with inBitmap, trying again without Bitmap re-use"

    invoke-static {v1, v2, v0}, Lcom/opensource/svgaplayer/utils/log/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    :try_start_1
    invoke-interface {p2, v1}, Lcom/opensource/svgaplayer/recycle/d;->b(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    iput-object v1, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-static {p0, p1, p2}, Lcom/opensource/svgaplayer/bitmap/c;->e(Lcom/opensource/svgaplayer/bitmap/e;Landroid/graphics/BitmapFactory$Options;Lcom/opensource/svgaplayer/recycle/d;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    throw v0

    :cond_1
    throw v0
.end method

.method public static f(IIII)F
    .locals 0

    div-int/2addr p1, p3

    div-int/2addr p0, p2

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p1, p0

    :goto_0
    return p1
.end method

.method private static g(IIII)F
    .locals 0

    int-to-float p1, p1

    int-to-float p3, p3

    div-float/2addr p1, p3

    int-to-float p0, p0

    int-to-float p2, p2

    div-float/2addr p0, p2

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    const/4 p2, 0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-ge p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    shl-int p0, p1, p2

    const/high16 p1, 0x3f800000    # 1.0f

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1
.end method

.method private static h(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static declared-synchronized j()Landroid/graphics/BitmapFactory$Options;
    .locals 3

    const-class v0, Lcom/opensource/svgaplayer/bitmap/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/opensource/svgaplayer/bitmap/c;->d:Ljava/util/Queue;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/BitmapFactory$Options;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_0

    :try_start_2
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {v2}, Lcom/opensource/svgaplayer/bitmap/c;->p(Landroid/graphics/BitmapFactory$Options;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static k(Lcom/opensource/svgaplayer/bitmap/e;Landroid/graphics/BitmapFactory$Options;Lcom/opensource/svgaplayer/recycle/d;)[I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, p1, p2}, Lcom/opensource/svgaplayer/bitmap/c;->e(Lcom/opensource/svgaplayer/bitmap/e;Landroid/graphics/BitmapFactory$Options;Lcom/opensource/svgaplayer/recycle/d;)Landroid/graphics/Bitmap;

    const/4 p0, 0x0

    iput-boolean p0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 p2, 0x2

    new-array p2, p2, [I

    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    aput v1, p2, p0

    iget p0, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    aput p0, p2, v0

    return-object p2
.end method

.method private static l(Landroid/graphics/BitmapFactory$Options;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lcom/opensource/svgaplayer/bitmap/c;->h(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static m(IILandroid/graphics/BitmapFactory$Options;Landroid/graphics/Bitmap;IIJ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Decoded "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lcom/opensource/svgaplayer/bitmap/c;->h(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " from ["

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "x"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]  with inBitmap "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/opensource/svgaplayer/bitmap/c;->l(Landroid/graphics/BitmapFactory$Options;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "], sample size: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", density: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", target density: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", thread: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", duration: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p6, p7}, Lcom/opensource/svgaplayer/utils/log/c;->a(J)D

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Downsampler"

    invoke-static {p1, p0}, Lcom/opensource/svgaplayer/utils/log/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static n(Ljava/lang/IllegalArgumentException;IILjava/lang/String;Landroid/graphics/BitmapFactory$Options;)Ljava/io/IOException;
    .locals 3

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception decoding bitmap, outWidth: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", outHeight: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", outMimeType: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", inBitmap: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Lcom/opensource/svgaplayer/bitmap/c;->l(Landroid/graphics/BitmapFactory$Options;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private static o(Landroid/graphics/BitmapFactory$Options;)V
    .locals 1

    invoke-static {p0}, Lcom/opensource/svgaplayer/bitmap/c;->p(Landroid/graphics/BitmapFactory$Options;)V

    sget-object v0, Lcom/opensource/svgaplayer/bitmap/c;->d:Ljava/util/Queue;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static p(Landroid/graphics/BitmapFactory$Options;)V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/4 v2, 0x1

    iput v2, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_0

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    :cond_0
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    iput-boolean v2, p0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    return-void
.end method

.method private static q(D)I
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p0, v0

    double-to-int p0, p0

    return p0
.end method

.method private static r(Landroid/graphics/BitmapFactory$Options;Lcom/opensource/svgaplayer/recycle/d;II)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_1
    invoke-interface {p1, p2, p3, v0}, Lcom/opensource/svgaplayer/recycle/d;->e(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public c(Lcom/opensource/svgaplayer/bitmap/e;II)Landroidx/core/util/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opensource/svgaplayer/bitmap/e;",
            "II)",
            "Landroidx/core/util/d<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/opensource/svgaplayer/bitmap/c;->a:Lcom/opensource/svgaplayer/recycle/b;

    const-class v1, [B

    const/high16 v2, 0x10000

    invoke-interface {v0, v2, v1}, Lcom/opensource/svgaplayer/recycle/b;->d(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {}, Lcom/opensource/svgaplayer/bitmap/c;->j()Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :try_start_0
    invoke-direct {p0, p1, v1, p2, p3}, Lcom/opensource/svgaplayer/bitmap/c;->d(Lcom/opensource/svgaplayer/bitmap/e;Landroid/graphics/BitmapFactory$Options;II)Landroid/graphics/Bitmap;

    move-result-object p1

    iget p2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    new-instance p3, Landroidx/core/util/d;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lcom/opensource/svgaplayer/bitmap/c;->o(Landroid/graphics/BitmapFactory$Options;)V

    iget-object p1, p0, Lcom/opensource/svgaplayer/bitmap/c;->a:Lcom/opensource/svgaplayer/recycle/b;

    invoke-interface {p1, v0}, Lcom/opensource/svgaplayer/recycle/b;->put(Ljava/lang/Object;)V

    return-object p3

    :catchall_0
    move-exception p1

    invoke-static {v1}, Lcom/opensource/svgaplayer/bitmap/c;->o(Landroid/graphics/BitmapFactory$Options;)V

    iget-object p2, p0, Lcom/opensource/svgaplayer/bitmap/c;->a:Lcom/opensource/svgaplayer/recycle/b;

    invoke-interface {p2, v0}, Lcom/opensource/svgaplayer/recycle/b;->put(Ljava/lang/Object;)V

    throw p1
.end method

.method public i()Lcom/opensource/svgaplayer/recycle/b;
    .locals 1

    iget-object v0, p0, Lcom/opensource/svgaplayer/bitmap/c;->a:Lcom/opensource/svgaplayer/recycle/b;

    return-object v0
.end method
