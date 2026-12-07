.class public Lcom/yy/weight/image/RoundScaleImageView;
.super Lcom/yy/base/imageloader/view/RecycleImageView;
.source "SourceFile"


# instance fields
.field private m:I

.field private n:I

.field private o:I

.field private p:Landroid/graphics/Paint;

.field private q:Landroid/graphics/Paint;

.field private r:I

.field private s:Landroid/graphics/BitmapShader;

.field private t:I

.field private u:Landroid/graphics/RectF;

.field private v:I

.field private w:Z

.field private x:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/weight/image/RoundScaleImageView;->m:I

    const/16 v0, 0xf

    iput v0, p0, Lcom/yy/weight/image/RoundScaleImageView;->o:I

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/image/RoundScaleImageView;->q(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    iput p3, p0, Lcom/yy/weight/image/RoundScaleImageView;->m:I

    const/16 p3, 0xf

    iput p3, p0, Lcom/yy/weight/image/RoundScaleImageView;->o:I

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/image/RoundScaleImageView;->q(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private n(Z)I
    .locals 0

    return p1
.end method

.method private o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/NinePatchDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    :goto_1
    if-gtz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    :cond_3
    if-gtz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :cond_4
    if-lez v1, :cond_6

    if-gtz v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v2}, Lcom/yy/base/memoryrecycle/b;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object v2

    :cond_6
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private p(Landroid/graphics/Canvas;Landroid/graphics/RectF;IILandroid/graphics/Paint;)V
    .locals 7

    xor-int/lit8 p3, p3, 0xf

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    int-to-float v5, p4

    move-object v1, p1

    move v4, v5

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget v4, p2, Landroid/graphics/RectF;->right:F

    int-to-float v5, p4

    sub-float v2, v4, v5

    const/4 v3, 0x0

    move-object v1, p1

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    iget v5, p2, Landroid/graphics/RectF;->bottom:F

    int-to-float v4, p4

    sub-float v3, v5, v4

    move-object v1, p1

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_3

    iget v3, p2, Landroid/graphics/RectF;->right:F

    int-to-float p3, p4

    sub-float v1, v3, p3

    iget v4, p2, Landroid/graphics/RectF;->bottom:F

    sub-float v2, v4, p3

    move-object v0, p1

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method private q(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yy/weight/image/RoundScaleImageView;->p:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yy/weight/image/RoundScaleImageView;->q:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/yy/weight/image/RoundScaleImageView;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    if-eqz p2, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/weight/image/RoundScaleImageView;->n:I

    const/4 p2, 0x5

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/yy/weight/image/RoundScaleImageView;->m:I

    const/4 p2, 0x3

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    const/4 v0, 0x4

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, p2, v0, v2, v1}, Lcom/yy/weight/image/RoundScaleImageView;->r(ZZZZ)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0400b8
        0x7f040187
        0x7f040188
        0x7f040194
        0x7f040195
        0x7f040684
    .end array-data
.end method

.method private s()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v0}, Lcom/yy/weight/image/RoundScaleImageView;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Landroid/graphics/BitmapShader;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, v1, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v2, p0, Lcom/yy/weight/image/RoundScaleImageView;->s:Landroid/graphics/BitmapShader;

    instance-of v0, v0, Landroid/graphics/drawable/NinePatchDrawable;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/weight/image/RoundScaleImageView;->p:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/yy/weight/image/RoundScaleImageView;->s:Landroid/graphics/BitmapShader;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_3
    :goto_1
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "RoundScaleImageView"

    const-string v1, "setUpShader bmp == null: %b"

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    iget-boolean v0, p0, Lcom/yy/weight/image/RoundScaleImageView;->w:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    iget-object v1, p0, Lcom/yy/weight/image/RoundScaleImageView;->q:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/weight/image/RoundScaleImageView;->s()V

    iget-object v0, p0, Lcom/yy/weight/image/RoundScaleImageView;->p:Landroid/graphics/Paint;

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/weight/image/RoundScaleImageView;->q:Landroid/graphics/Paint;

    iget v1, p0, Lcom/yy/weight/image/RoundScaleImageView;->v:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/weight/image/RoundScaleImageView;->q:Landroid/graphics/Paint;

    :goto_2
    iput-object v0, p0, Lcom/yy/weight/image/RoundScaleImageView;->x:Landroid/graphics/Paint;

    iget v0, p0, Lcom/yy/weight/image/RoundScaleImageView;->m:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/weight/image/RoundScaleImageView;->u:Landroid/graphics/RectF;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/yy/weight/image/RoundScaleImageView;->n:I

    int-to-float v2, v1

    int-to-float v1, v1

    iget-object v3, p0, Lcom/yy/weight/image/RoundScaleImageView;->x:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v6, p0, Lcom/yy/weight/image/RoundScaleImageView;->u:Landroid/graphics/RectF;

    iget v7, p0, Lcom/yy/weight/image/RoundScaleImageView;->o:I

    iget v8, p0, Lcom/yy/weight/image/RoundScaleImageView;->n:I

    iget-object v9, p0, Lcom/yy/weight/image/RoundScaleImageView;->x:Landroid/graphics/Paint;

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lcom/yy/weight/image/RoundScaleImageView;->p(Landroid/graphics/Canvas;Landroid/graphics/RectF;IILandroid/graphics/Paint;)V

    goto :goto_3

    :cond_3
    iget v0, p0, Lcom/yy/weight/image/RoundScaleImageView;->r:I

    int-to-float v1, v0

    int-to-float v2, v0

    int-to-float v0, v0

    iget-object v3, p0, Lcom/yy/weight/image/RoundScaleImageView;->x:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_3
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    iget p1, p0, Lcom/yy/weight/image/RoundScaleImageView;->m:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/yy/weight/image/RoundScaleImageView;->t:I

    div-int/lit8 p2, p1, 0x2

    iput p2, p0, Lcom/yy/weight/image/RoundScaleImageView;->r:I

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_0
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "state_instance"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/ImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "state_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/weight/image/RoundScaleImageView;->m:I

    const-string v0, "state_border_radius"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/weight/image/RoundScaleImageView;->n:I

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :goto_0
    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Landroid/widget/ImageView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "state_instance"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget v1, p0, Lcom/yy/weight/image/RoundScaleImageView;->m:I

    const-string v2, "state_type"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lcom/yy/weight/image/RoundScaleImageView;->n:I

    const-string v2, "state_border_radius"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    iget p1, p0, Lcom/yy/weight/image/RoundScaleImageView;->m:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    new-instance p1, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    const/4 p4, 0x0

    invoke-direct {p1, p4, p4, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/yy/weight/image/RoundScaleImageView;->u:Landroid/graphics/RectF;

    :cond_0
    return-void
.end method

.method public r(ZZZZ)V
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    move v1, p2

    move p2, p1

    move p1, v1

    move v2, p4

    move p4, p3

    move p3, v2

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/weight/image/RoundScaleImageView;->n(Z)I

    move-result p1

    invoke-direct {p0, p2}, Lcom/yy/weight/image/RoundScaleImageView;->n(Z)I

    move-result p2

    shl-int/lit8 p2, p2, 0x1

    or-int/2addr p1, p2

    invoke-direct {p0, p3}, Lcom/yy/weight/image/RoundScaleImageView;->n(Z)I

    move-result p2

    shl-int/lit8 p2, p2, 0x2

    or-int/2addr p1, p2

    invoke-direct {p0, p4}, Lcom/yy/weight/image/RoundScaleImageView;->n(Z)I

    move-result p2

    shl-int/lit8 p2, p2, 0x3

    or-int/2addr p1, p2

    iget p2, p0, Lcom/yy/weight/image/RoundScaleImageView;->o:I

    if-eq p2, p1, :cond_1

    iput p1, p0, Lcom/yy/weight/image/RoundScaleImageView;->o:I

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setBorderPxRadius(I)V
    .locals 1

    iget v0, p0, Lcom/yy/weight/image/RoundScaleImageView;->n:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/yy/weight/image/RoundScaleImageView;->n:I

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->invalidate()V

    :cond_0
    return-void
.end method

.method public setBorderRadius(I)V
    .locals 1

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iget v0, p0, Lcom/yy/weight/image/RoundScaleImageView;->n:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/yy/weight/image/RoundScaleImageView;->n:I

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->invalidate()V

    :cond_0
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/weight/image/RoundScaleImageView;->w:Z

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/weight/image/RoundScaleImageView;->w:Z

    invoke-super {p0, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/base/imageloader/view/RecycleImageView;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/weight/image/RoundScaleImageView;->s:Landroid/graphics/BitmapShader;

    :cond_0
    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/weight/image/RoundScaleImageView;->w:Z

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method public setLoadingColor(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/weight/image/RoundScaleImageView;->w:Z

    iput p1, p0, Lcom/yy/weight/image/RoundScaleImageView;->v:I

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->invalidate()V

    return-void
.end method

.method public setType(I)V
    .locals 1

    iget v0, p0, Lcom/yy/weight/image/RoundScaleImageView;->m:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/yy/weight/image/RoundScaleImageView;->m:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/weight/image/RoundScaleImageView;->m:I

    :cond_0
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->requestLayout()V

    :cond_1
    return-void
.end method
