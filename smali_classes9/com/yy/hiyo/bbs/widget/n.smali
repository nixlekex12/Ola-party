.class public Lcom/yy/hiyo/bbs/widget/n;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/n;->a:I

    iput p2, p0, Lcom/yy/hiyo/bbs/widget/n;->b:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 12

    move-object v0, p0

    move-object v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v1, p5

    move-object/from16 v8, p9

    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getColor()I

    move-result v9

    iget v5, v0, Lcom/yy/hiyo/bbs/widget/n;->a:I

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v5, Landroid/graphics/RectF;

    const/4 v6, 0x1

    add-int/lit8 v7, p6, 0x1

    int-to-float v7, v7

    invoke-virtual {v8, p2, p3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v10

    float-to-int v10, v10

    add-int/lit8 v10, v10, 0x14

    int-to-float v10, v10

    add-float/2addr v10, v1

    add-int/lit8 v11, p8, -0x1

    int-to-float v11, v11

    invoke-direct {v5, v1, v7, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v8, p2, p3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v7

    float-to-int v7, v7

    add-int/lit8 v7, v7, 0x14

    div-int/lit8 v7, v7, 0x3

    int-to-float v7, v7

    invoke-virtual {v8, p2, p3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v10

    float-to-int v10, v10

    add-int/lit8 v10, v10, 0x14

    div-int/lit8 v10, v10, 0x3

    int-to-float v10, v10

    move-object v11, p1

    invoke-virtual {p1, v5, v7, v10, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v5, v0, Lcom/yy/hiyo/bbs/widget/n;->b:I

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x41300000    # 11.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->n(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v5, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v5, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v5, 0x41700000    # 15.0f

    add-float/2addr v5, v1

    move/from16 v1, p7

    int-to-float v6, v1

    move-object v1, p1

    move-object/from16 v7, p9

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    float-to-int p1, p1

    add-int/lit8 p1, p1, 0x28

    return p1
.end method
