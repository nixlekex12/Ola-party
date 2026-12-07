.class public Lcom/ycloud/toolbox/image/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(IILcom/ycloud/api/config/AspectRatioType;)Landroid/graphics/Rect;
    .locals 13

    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    int-to-float v2, p0

    int-to-float v3, p1

    div-float v4, v2, v3

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-le p0, p1, :cond_3

    const v10, 0x3faaaaab

    const v11, 0x3fe38e39

    sget-object v12, Lcom/ycloud/toolbox/image/b$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v12, p2

    if-eq p2, v8, :cond_2

    if-eq p2, v9, :cond_1

    if-eq p2, v7, :cond_0

    if-eq p2, v6, :cond_4

    goto/16 :goto_4

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_1

    :cond_1
    invoke-static {v4, v11}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_8

    div-float/2addr v2, v11

    goto :goto_2

    :cond_2
    invoke-static {v4, v10}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_8

    mul-float v3, v3, v10

    goto :goto_0

    :cond_3
    const/high16 v10, 0x3f400000    # 0.75f

    const/high16 v11, 0x3f100000    # 0.5625f

    sget-object v12, Lcom/ycloud/toolbox/image/b$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v12, p2

    if-eq p2, v8, :cond_7

    if-eq p2, v9, :cond_6

    if-eq p2, v7, :cond_5

    if-eq p2, v6, :cond_4

    goto :goto_4

    :cond_4
    iput v1, v0, Landroid/graphics/Rect;->left:I

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iput p0, v0, Landroid/graphics/Rect;->right:I

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_4

    :cond_5
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_3

    :cond_6
    invoke-static {v4, v11}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_8

    mul-float v3, v3, v11

    :goto_0
    float-to-int p1, v3

    :goto_1
    iget p2, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, p1

    div-int/2addr p0, v9

    add-int/2addr p2, p0

    iput p2, v0, Landroid/graphics/Rect;->left:I

    iget p1, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p0

    iput p1, v0, Landroid/graphics/Rect;->right:I

    goto :goto_4

    :cond_7
    invoke-static {v4, v10}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_8

    div-float/2addr v2, v10

    :goto_2
    float-to-int p0, v2

    :goto_3
    iget p2, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, p0

    div-int/2addr p1, v9

    add-int/2addr p2, p1

    iput p2, v0, Landroid/graphics/Rect;->top:I

    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, p1

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    :cond_8
    :goto_4
    return-object v0
.end method
