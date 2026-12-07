.class public Lcom/yy/weight/auto/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:F

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/yy/weight/auto/a;->c:F

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/auto/a;->i:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/auto/a;->h:I

    return v0
.end method

.method public c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    if-eqz p2, :cond_4

    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/weight/auto/a;->a:Ljava/lang/String;

    const-string v2, "auto_adjust_width"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput v2, p0, Lcom/yy/weight/auto/a;->b:I

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/weight/auto/a;->a:Ljava/lang/String;

    const-string v3, "auto_adjust_height"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput v0, p0, Lcom/yy/weight/auto/a;->b:I

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/weight/auto/a;->a:Ljava/lang/String;

    const-string v1, "auto_adjust_scale_width"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p2, 0x3

    :cond_2
    :goto_0
    iput p2, p0, Lcom/yy/weight/auto/a;->b:I

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/weight/auto/a;->a:Ljava/lang/String;

    const-string v1, "auto_adjust_scale_height"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p2, 0x4

    goto :goto_0

    :goto_1
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/weight/auto/a;->c:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_4
    return-void

    :array_0
    .array-data 4
        0x7f040034
        0x7f0404eb
    .end array-data
.end method

.method public d(II)V
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget v2, p0, Lcom/yy/weight/auto/a;->b:I

    const/4 v3, 0x1

    const/high16 v4, 0x40000000    # 2.0f

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    goto :goto_2

    :cond_0
    int-to-float p2, v0

    iget v1, p0, Lcom/yy/weight/auto/a;->c:F

    div-float/2addr p2, v1

    float-to-int v1, p2

    :goto_0
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_2

    :cond_1
    int-to-float p1, v1

    iget v0, p0, Lcom/yy/weight/auto/a;->c:F

    mul-float p1, p1, v0

    float-to-int v0, p1

    :goto_1
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_2

    :cond_2
    iget v2, p0, Lcom/yy/weight/auto/a;->d:I

    if-eqz v2, :cond_4

    iget v3, p0, Lcom/yy/weight/auto/a;->e:I

    if-eqz v3, :cond_4

    int-to-float p2, v2

    int-to-float v1, v3

    div-float/2addr p2, v1

    int-to-float v1, v0

    div-float/2addr v1, p2

    float-to-int v1, v1

    goto :goto_0

    :cond_3
    iget v2, p0, Lcom/yy/weight/auto/a;->d:I

    if-eqz v2, :cond_4

    iget v3, p0, Lcom/yy/weight/auto/a;->e:I

    if-eqz v3, :cond_4

    int-to-float p1, v2

    int-to-float v0, v3

    div-float/2addr p1, v0

    int-to-float v0, v1

    mul-float v0, v0, p1

    float-to-int v0, v0

    goto :goto_1

    :cond_4
    :goto_2
    iput v0, p0, Lcom/yy/weight/auto/a;->f:I

    iput v1, p0, Lcom/yy/weight/auto/a;->g:I

    iput p1, p0, Lcom/yy/weight/auto/a;->h:I

    iput p2, p0, Lcom/yy/weight/auto/a;->i:I

    return-void
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/auto/a;->b:I

    return-void
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/auto/a;->e:I

    return-void
.end method

.method public g(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/auto/a;->d:I

    return-void
.end method

.method public h(F)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/auto/a;->c:F

    return-void
.end method
