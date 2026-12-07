.class public Lcom/yy/hiyo/camera/camera/utils/cropper/util/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a()Z
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->l()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static b(Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;FFFFFF)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;",
            "FFFFFF)",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/camera/camera/utils/cropper/util/b$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    :goto_0
    const/4 p0, 0x0

    goto :goto_4

    :pswitch_0
    add-float/2addr p5, p3

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p5, p0

    add-float/2addr p4, p6

    div-float/2addr p4, p0

    goto :goto_2

    :pswitch_1
    sub-float/2addr p6, p2

    move p0, p6

    goto :goto_4

    :pswitch_2
    sub-float/2addr p5, p1

    move v0, p5

    goto :goto_0

    :pswitch_3
    sub-float/2addr p4, p2

    move p0, p4

    goto :goto_4

    :pswitch_4
    sub-float/2addr p3, p1

    move v0, p3

    goto :goto_0

    :pswitch_5
    sub-float v0, p5, p1

    goto :goto_1

    :pswitch_6
    sub-float v0, p3, p1

    :goto_1
    sub-float p0, p6, p2

    goto :goto_4

    :goto_2
    :pswitch_7
    sub-float v0, p5, p1

    goto :goto_3

    :pswitch_8
    sub-float v0, p3, p1

    :goto_3
    sub-float p0, p4, p2

    :goto_4
    new-instance p1, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(FFFFFFF)Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;
    .locals 6

    invoke-static {p0, p1, p2, p3, p6}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/b;->f(FFFFF)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;->TOP_LEFT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;

    goto/16 :goto_1

    :cond_0
    invoke-static {p0, p1, p4, p3, p6}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/b;->f(FFFFF)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;->TOP_RIGHT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;

    goto/16 :goto_1

    :cond_1
    invoke-static {p0, p1, p2, p5, p6}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/b;->f(FFFFF)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;->BOTTOM_LEFT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;

    goto/16 :goto_1

    :cond_2
    invoke-static {p0, p1, p4, p5, p6}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/b;->f(FFFFF)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;->BOTTOM_RIGHT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/b;->e(FFFFFF)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/b;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    sget-object p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;->CENTER:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;

    goto/16 :goto_1

    :cond_4
    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p4

    move v4, p3

    move v5, p6

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/b;->g(FFFFFF)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;->TOP:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;

    goto :goto_1

    :cond_5
    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/b;->g(FFFFFF)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;->BOTTOM:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;

    goto :goto_1

    :cond_6
    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p5

    move v5, p6

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/b;->h(FFFFFF)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;->LEFT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;

    goto :goto_1

    :cond_7
    move v0, p0

    move v1, p1

    move v2, p4

    move v3, p3

    move v4, p5

    move v5, p6

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/b;->h(FFFFFF)Z

    move-result p6

    if-eqz p6, :cond_8

    sget-object p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;->RIGHT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;

    goto :goto_1

    :cond_8
    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/b;->e(FFFFFF)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/b;->a()Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static d(Landroid/content/Context;)F
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method private static e(FFFFFF)Z
    .locals 0

    cmpl-float p2, p0, p2

    if-lez p2, :cond_0

    cmpg-float p0, p0, p4

    if-gez p0, :cond_0

    cmpl-float p0, p1, p3

    if-lez p0, :cond_0

    cmpg-float p0, p1, p5

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static f(FFFFF)Z
    .locals 0

    sub-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p4

    if-gtz p0, :cond_0

    sub-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p4

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static g(FFFFFF)Z
    .locals 0

    cmpl-float p2, p0, p2

    if-lez p2, :cond_0

    cmpg-float p0, p0, p3

    if-gez p0, :cond_0

    sub-float/2addr p1, p4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p5

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static h(FFFFFF)Z
    .locals 0

    sub-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p5

    if-gtz p0, :cond_0

    cmpl-float p0, p1, p3

    if-lez p0, :cond_0

    cmpg-float p0, p1, p4

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
