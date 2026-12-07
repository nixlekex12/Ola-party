.class Lcom/yy/framework/core/ui/svga/cropimage/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/framework/core/ui/svga/cropimage/b;

.field private b:Lcom/yy/framework/core/ui/svga/cropimage/b;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/ui/svga/cropimage/b;Lcom/yy/framework/core/ui/svga/cropimage/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->a:Lcom/yy/framework/core/ui/svga/cropimage/b;

    iput-object p2, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->b:Lcom/yy/framework/core/ui/svga/cropimage/b;

    return-void
.end method

.method private a()Landroid/graphics/Matrix;
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->b:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/cropimage/b;->a()I

    move-result v0

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->a:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/svga/cropimage/b;->b()I

    move-result v1

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->b:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/cropimage/b;->a()I

    move-result v0

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->a:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/svga/cropimage/b;->a()I

    move-result v1

    if-gt v0, v1, :cond_0

    sget-object v0, Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;->CENTER:Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/svga/cropimage/a;->j(Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/cropimage/a;->c()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method private b()Landroid/graphics/Matrix;
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->b:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/cropimage/b;->a()I

    move-result v0

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->a:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/svga/cropimage/b;->b()I

    move-result v1

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->b:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/cropimage/b;->a()I

    move-result v0

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->a:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/svga/cropimage/b;->a()I

    move-result v1

    if-gt v0, v1, :cond_0

    sget-object v0, Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;->RIGHT_BOTTOM:Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/svga/cropimage/a;->j(Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/cropimage/a;->d()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method private c()Landroid/graphics/Matrix;
    .locals 1

    sget-object v0, Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;->CENTER:Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/svga/cropimage/a;->h(Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method private d()Landroid/graphics/Matrix;
    .locals 1

    sget-object v0, Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;->RIGHT_BOTTOM:Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/svga/cropimage/a;->h(Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method private e()Landroid/graphics/Matrix;
    .locals 1

    sget-object v0, Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;->LEFT_TOP:Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/svga/cropimage/a;->h(Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method private f()Landroid/graphics/Matrix;
    .locals 4

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->a:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/svga/cropimage/b;->b()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->b:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/svga/cropimage/b;->b()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->a:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/svga/cropimage/b;->a()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->b:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/svga/cropimage/b;->a()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    return-object v0
.end method

.method private g(Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)Landroid/graphics/Matrix;
    .locals 4

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->a:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/svga/cropimage/b;->b()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->b:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/svga/cropimage/b;->b()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->a:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/svga/cropimage/b;->a()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->b:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/svga/cropimage/b;->a()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v0, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    invoke-direct {p0, v0, v2, p1}, Lcom/yy/framework/core/ui/svga/cropimage/a;->n(Landroid/graphics/Matrix;FLcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0, v2, p1}, Lcom/yy/framework/core/ui/svga/cropimage/a;->m(Landroid/graphics/Matrix;FLcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)V

    :goto_0
    return-object v0
.end method

.method private h(Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)Landroid/graphics/Matrix;
    .locals 4

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->a:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/svga/cropimage/b;->b()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->b:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/svga/cropimage/b;->b()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->a:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/svga/cropimage/b;->a()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->b:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/svga/cropimage/b;->a()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v0, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    invoke-direct {p0, v0, v2, p1}, Lcom/yy/framework/core/ui/svga/cropimage/a;->n(Landroid/graphics/Matrix;FLcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0, v2, p1}, Lcom/yy/framework/core/ui/svga/cropimage/a;->m(Landroid/graphics/Matrix;FLcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)V

    :goto_0
    return-object v0
.end method

.method private i()Landroid/graphics/Matrix;
    .locals 2

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    return-object v0
.end method

.method private j(Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)Landroid/graphics/Matrix;
    .locals 2

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-direct {p0, v0, p1}, Lcom/yy/framework/core/ui/svga/cropimage/a;->l(Landroid/graphics/Matrix;Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)V

    return-object v0
.end method

.method private l(Landroid/graphics/Matrix;Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)V
    .locals 3
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/framework/core/ui/svga/cropimage/a$a;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    const/high16 v1, 0x40000000    # 2.0f

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-object p2, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->b:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/svga/cropimage/b;->b()I

    move-result p2

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->a:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/cropimage/b;->b()I

    move-result v0

    sub-int/2addr p2, v0

    int-to-float v0, p2

    goto :goto_1

    :pswitch_1
    iget-object p2, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->b:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/svga/cropimage/b;->b()I

    move-result p2

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->a:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/cropimage/b;->b()I

    move-result v0

    sub-int/2addr p2, v0

    int-to-float v0, p2

    goto :goto_2

    :pswitch_2
    iget-object p2, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->b:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/svga/cropimage/b;->b()I

    move-result p2

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->a:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/svga/cropimage/b;->b()I

    move-result v1

    sub-int/2addr p2, v1

    int-to-float p2, p2

    goto :goto_0

    :pswitch_3
    iget-object p2, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->b:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/svga/cropimage/b;->b()I

    move-result p2

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->a:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/cropimage/b;->b()I

    move-result v0

    sub-int/2addr p2, v0

    int-to-float p2, p2

    div-float v0, p2, v1

    goto :goto_1

    :pswitch_4
    iget-object p2, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->b:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/svga/cropimage/b;->b()I

    move-result p2

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->a:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/cropimage/b;->b()I

    move-result v0

    sub-int/2addr p2, v0

    int-to-float p2, p2

    div-float v0, p2, v1

    goto :goto_2

    :pswitch_5
    iget-object p2, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->b:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/svga/cropimage/b;->b()I

    move-result p2

    iget-object v2, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->a:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/svga/cropimage/b;->b()I

    move-result v2

    sub-int/2addr p2, v2

    int-to-float p2, p2

    div-float/2addr p2, v1

    :goto_0
    move v0, p2

    goto :goto_3

    :goto_1
    :pswitch_6
    iget-object p2, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->b:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/svga/cropimage/b;->a()I

    move-result p2

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->a:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/svga/cropimage/b;->a()I

    move-result v1

    sub-int/2addr p2, v1

    int-to-float p2, p2

    goto :goto_4

    :goto_2
    :pswitch_7
    iget-object p2, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->b:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/svga/cropimage/b;->a()I

    move-result p2

    iget-object v2, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->a:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/svga/cropimage/b;->a()I

    move-result v2

    sub-int/2addr p2, v2

    int-to-float p2, p2

    div-float/2addr p2, v1

    goto :goto_4

    :goto_3
    const/4 p2, 0x0

    :goto_4
    neg-float v0, v0

    neg-float p2, p2

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x2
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

.method private m(Landroid/graphics/Matrix;FLcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)V
    .locals 1

    sget-object v0, Lcom/yy/framework/core/ui/svga/cropimage/a$a;->b:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p3, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->b:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {p3}, Lcom/yy/framework/core/ui/svga/cropimage/b;->b()I

    move-result p3

    int-to-float p3, p3

    mul-float p3, p3, p2

    iget-object p2, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->a:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/svga/cropimage/b;->b()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p3, p2

    goto :goto_0

    :pswitch_1
    iget-object p3, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->b:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {p3}, Lcom/yy/framework/core/ui/svga/cropimage/b;->b()I

    move-result p3

    int-to-float p3, p3

    mul-float p3, p3, p2

    iget-object p2, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->a:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/svga/cropimage/b;->b()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p3, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p3, p2

    :goto_0
    neg-float p2, p3

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private n(Landroid/graphics/Matrix;FLcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)V
    .locals 2

    sget-object v0, Lcom/yy/framework/core/ui/svga/cropimage/a$a;->b:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p3, v0, :cond_1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/4 v0, 0x5

    if-eq p3, v0, :cond_1

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8

    if-eq p3, v0, :cond_1

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p3, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->b:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {p3}, Lcom/yy/framework/core/ui/svga/cropimage/b;->a()I

    move-result p3

    int-to-float p3, p3

    mul-float p3, p3, p2

    iget-object p2, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->a:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/svga/cropimage/b;->a()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p3, p2

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->b:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {p3}, Lcom/yy/framework/core/ui/svga/cropimage/b;->a()I

    move-result p3

    int-to-float p3, p3

    mul-float p3, p3, p2

    iget-object p2, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->a:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/svga/cropimage/b;->a()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p3, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p3, p2

    :goto_0
    neg-float p2, p3

    invoke-virtual {p1, v1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :goto_1
    return-void
.end method

.method private o()Landroid/graphics/Matrix;
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->b:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/cropimage/b;->a()I

    move-result v0

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->a:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/svga/cropimage/b;->b()I

    move-result v1

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->b:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/cropimage/b;->a()I

    move-result v0

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/cropimage/a;->a:Lcom/yy/framework/core/ui/svga/cropimage/b;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/svga/cropimage/b;->a()I

    move-result v1

    if-gt v0, v1, :cond_0

    sget-object v0, Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;->LEFT_TOP:Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/svga/cropimage/a;->j(Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/cropimage/a;->e()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public k(Lcom/yy/framework/core/ui/svga/cropimage/ScalableType;)Landroid/graphics/Matrix;
    .locals 1

    sget-object v0, Lcom/yy/framework/core/ui/svga/cropimage/a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/cropimage/a;->b()Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/cropimage/a;->a()Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/cropimage/a;->o()Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1

    :pswitch_3
    sget-object p1, Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;->RIGHT_BOTTOM:Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/svga/cropimage/a;->g(Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1

    :pswitch_4
    sget-object p1, Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;->RIGHT_CENTER:Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/svga/cropimage/a;->g(Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1

    :pswitch_5
    sget-object p1, Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;->RIGHT_TOP:Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/svga/cropimage/a;->g(Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1

    :pswitch_6
    sget-object p1, Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;->CENTER_BOTTOM:Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/svga/cropimage/a;->g(Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1

    :pswitch_7
    sget-object p1, Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;->CENTER:Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/svga/cropimage/a;->g(Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1

    :pswitch_8
    sget-object p1, Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;->CENTER_TOP:Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/svga/cropimage/a;->g(Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1

    :pswitch_9
    sget-object p1, Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;->LEFT_BOTTOM:Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/svga/cropimage/a;->g(Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1

    :pswitch_a
    sget-object p1, Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;->LEFT_CENTER:Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/svga/cropimage/a;->g(Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1

    :pswitch_b
    sget-object p1, Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;->LEFT_TOP:Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/svga/cropimage/a;->g(Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1

    :pswitch_c
    sget-object p1, Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;->RIGHT_BOTTOM:Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/svga/cropimage/a;->j(Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1

    :pswitch_d
    sget-object p1, Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;->RIGHT_CENTER:Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/svga/cropimage/a;->j(Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1

    :pswitch_e
    sget-object p1, Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;->RIGHT_TOP:Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/svga/cropimage/a;->j(Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1

    :pswitch_f
    sget-object p1, Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;->CENTER_BOTTOM:Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/svga/cropimage/a;->j(Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1

    :pswitch_10
    sget-object p1, Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;->CENTER:Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/svga/cropimage/a;->j(Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1

    :pswitch_11
    sget-object p1, Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;->CENTER_TOP:Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/svga/cropimage/a;->j(Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1

    :pswitch_12
    sget-object p1, Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;->LEFT_BOTTOM:Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/svga/cropimage/a;->j(Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1

    :pswitch_13
    sget-object p1, Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;->LEFT_CENTER:Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/svga/cropimage/a;->j(Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1

    :pswitch_14
    sget-object p1, Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;->LEFT_TOP:Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/svga/cropimage/a;->j(Lcom/yy/framework/core/ui/svga/cropimage/PivotPoint;)Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1

    :pswitch_15
    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/cropimage/a;->d()Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1

    :pswitch_16
    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/cropimage/a;->e()Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1

    :pswitch_17
    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/cropimage/a;->c()Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1

    :pswitch_18
    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/cropimage/a;->f()Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1

    :pswitch_19
    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/cropimage/a;->i()Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
