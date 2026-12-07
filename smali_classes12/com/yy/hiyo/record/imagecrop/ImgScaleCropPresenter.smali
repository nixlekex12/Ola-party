.class public final Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:I


# instance fields
.field private final a:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:F

.field private final c:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/base/image/compress/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;->d:Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter$a;

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v0

    sput v0, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;->f:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;->a:Lcom/yy/appbase/safelivedata/a;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;->b:F

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;->c:Lcom/yy/appbase/safelivedata/a;

    return-void
.end method

.method private final bf(IIII)Landroid/graphics/BitmapFactory$Options;
    .locals 2

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    div-int/2addr p2, p4

    div-int/2addr p1, p3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "sourceW  "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "  "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p4, v1, [Ljava/lang/Object;

    const-string v1, "ImgScaleCropPresenter"

    invoke-static {v1, p3, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p3, 0x2

    if-lt p2, p3, :cond_0

    if-lt p1, p3, :cond_0

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final Xe()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;->b:F

    return v0
.end method

.method public final Ye()Landroid/graphics/Point;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;->a:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    new-instance v0, Landroid/graphics/Point;

    sget v1, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;->f:I

    int-to-float v2, v1

    const v3, 0x3faaaaab

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    goto/16 :goto_5

    :cond_1
    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_3

    new-instance v0, Landroid/graphics/Point;

    sget v1, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;->f:I

    int-to-float v2, v1

    const v3, 0x3f4ccccd    # 0.8f

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_5

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_5

    new-instance v0, Landroid/graphics/Point;

    sget v1, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;->f:I

    int-to-float v2, v1

    iget v3, p0, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;->b:F

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_5

    :cond_5
    :goto_2
    const/4 v1, 0x4

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_7

    new-instance v0, Landroid/graphics/Point;

    sget v1, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;->f:I

    int-to-float v2, v1

    const v3, 0x3fe38e39

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_5

    :cond_7
    :goto_3
    const/4 v1, 0x5

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    new-instance v0, Landroid/graphics/Point;

    sget v1, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;->f:I

    int-to-float v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_5

    :cond_9
    :goto_4
    new-instance v0, Landroid/graphics/Point;

    sget v1, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;->f:I

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    :goto_5
    return-object v0
.end method

.method public final Ze()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;->a:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public final af()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/base/image/compress/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;->c:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public final cf(Lcom/yy/base/image/compress/a;)Landroid/graphics/Bitmap;
    .locals 10
    .param p1    # Lcom/yy/base/image/compress/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "ImgScaleCropPresenter"

    const-string v1, "baseInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/yy/base/image/compress/a;->c:I

    iget v2, p1, Lcom/yy/base/image/compress/a;->d:I

    sget v3, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;->f:I

    if-le v1, v2, :cond_0

    const/high16 v4, 0x3f400000    # 0.75f

    :goto_0
    int-to-float v5, v3

    mul-float v5, v5, v4

    invoke-static {v5}, Lkotlin/math/a;->b(F)I

    move-result v4

    goto :goto_1

    :cond_0
    if-ge v1, v2, :cond_1

    const/high16 v4, 0x3fa00000    # 1.25f

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_1
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;->bf(IIII)Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/yy/base/utils/x1;->e(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object p1, p1, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/x1;->i(Ljava/lang/String;)I

    move-result p1

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    if-eqz p1, :cond_2

    int-to-float v2, p1

    invoke-virtual {v8, v2}, Landroid/graphics/Matrix;->preRotate(F)Z

    :cond_2
    invoke-virtual {v8}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v9, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v9}, Lcom/yy/base/memoryrecycle/b;->d(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bitmap=== "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v3

    goto :goto_2

    :catch_0
    move-exception p1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    const-string p1, "getconvBitmap fail= "

    invoke-static {v0, p1, v3}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-object v1
.end method

.method public final df(Lcom/yy/base/image/compress/a;Lcom/yy/hiyo/record/imageedit/model/b$b;F)V
    .locals 3
    .param p1    # Lcom/yy/base/image/compress/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/record/imageedit/model/b$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;->c:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    iget v0, p1, Lcom/yy/base/image/compress/a;->c:I

    int-to-float v0, v0

    iget p1, p1, Lcom/yy/base/image/compress/a;->d:I

    int-to-float p1, p1

    div-float/2addr v0, p1

    const/high16 p1, 0x40000000    # 2.0f

    const/4 v1, 0x0

    cmpl-float v2, v0, p1

    if-ltz v2, :cond_0

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;->b:F

    goto :goto_2

    :cond_0
    const p1, 0x3fe38e39

    cmpl-float v2, v0, p1

    if-ltz v2, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x3faaaaab

    cmpl-float v2, v0, p1

    if-ltz v2, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, p1

    if-ltz v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    cmpg-float v2, p3, v2

    if-nez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_5

    const p1, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_5
    div-float/2addr p1, p3

    invoke-static {v0, p1}, Lkotlin/ranges/l;->b(FF)F

    move-result p1

    goto :goto_0

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "setInitMediaInfo  "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/yy/hiyo/record/imageedit/model/b$b;->a()I

    move-result p3

    goto :goto_3

    :cond_6
    const/4 p3, 0x0

    :goto_3
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p3, v1, [Ljava/lang/Object;

    const-string v0, "ImgScaleCropPresenter"

    invoke-static {v0, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;->a:Lcom/yy/appbase/safelivedata/a;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/yy/hiyo/record/imageedit/model/b$b;->a()I

    move-result v1

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method
