.class public Lcom/yy/base/imageloader/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/util/regex/Pattern;

.field private static b:F

.field private static c:F

.field private static d:F

.field private static e:I

.field private static f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "[a-zA-Z_0-9\\.\\-\\(\\)\\%]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/yy/base/imageloader/o;->a:Ljava/util/regex/Pattern;

    const/high16 v0, -0x40800000    # -1.0f

    sput v0, Lcom/yy/base/imageloader/o;->b:F

    sput v0, Lcom/yy/base/imageloader/o;->c:F

    sput v0, Lcom/yy/base/imageloader/o;->d:F

    const/4 v0, -0x1

    sput v0, Lcom/yy/base/imageloader/o;->e:I

    sput v0, Lcom/yy/base/imageloader/o;->f:I

    return-void
.end method

.method public static a(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 5

    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v1, 0x1

    if-gt v0, p2, :cond_0

    if-le p0, p1, :cond_3

    :cond_0
    int-to-float v2, v0

    int-to-float v3, p2

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v3, p0

    int-to-float v4, p1

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    if-ge v2, v3, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-gtz v2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    mul-int v2, p0, v0

    int-to-float v2, v2

    mul-int p1, p1, p2

    mul-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    :goto_2
    mul-int p2, v1, v1

    int-to-float p2, p2

    div-float p2, v2, p2

    cmpl-float p2, p2, p1

    if-gtz p2, :cond_4

    invoke-static {v1, p0, v0}, Lcom/yy/base/imageloader/o;->k(III)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    return v1

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method public static b(Ljava/lang/String;Lcom/yy/base/imageloader/d;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/yy/base/imageloader/o;->c(Ljava/lang/String;Lcom/yy/base/imageloader/d;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Lcom/yy/base/imageloader/d;Z)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-virtual {p1}, Lcom/yy/base/imageloader/d;->d()Lcom/yy/base/imageloader/d$b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/base/imageloader/d$b;->a()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    iput-object v3, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v2}, Lcom/yy/base/utils/x1;->e(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Lcom/yy/base/imageloader/d;->c()Lcom/yy/base/imageloader/d$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/base/imageloader/d$a;->b()I

    move-result v3

    invoke-virtual {p1}, Lcom/yy/base/imageloader/d;->c()Lcom/yy/base/imageloader/d$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/imageloader/d$a;->a()I

    move-result p1

    invoke-static {v2, v3, p1}, Lcom/yy/base/imageloader/o;->a(Landroid/graphics/BitmapFactory$Options;II)I

    move-result p1

    iput p1, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v1, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v2}, Lcom/yy/base/utils/x1;->e(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "ImageUtil"

    const-string v2, "Decode file oom."

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->gc()V

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {p0, v0}, Lcom/yy/base/imageloader/o;->t(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static d(Landroid/content/Context;IIILcom/yy/base/imageloader/d;)Landroid/graphics/Bitmap;
    .locals 2

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/yy/base/imageloader/d;->d()Lcom/yy/base/imageloader/d$b;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/base/imageloader/d$b;->a()Landroid/graphics/Bitmap$Config;

    move-result-object p4

    goto :goto_0

    :cond_0
    sget-object p4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_0
    iput-object p4, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-static {p4, p1, v0}, Lcom/yy/base/memoryrecycle/b;->m(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-static {v0, p2, p3}, Lcom/yy/base/imageloader/o;->a(Landroid/graphics/BitmapFactory$Options;II)I

    move-result p2

    iput p2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p2, 0x0

    iput-boolean p2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, p1, v0}, Lcom/yy/base/memoryrecycle/b;->m(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-array p0, p2, [Ljava/lang/Object;

    const-string p1, "ImageUtil"

    const-string p2, "decodeSampledBitmapFromResourceId oom."

    invoke-static {p1, p2, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->gc()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Landroid/content/Context;ILcom/yy/base/imageloader/d;)Landroid/graphics/Bitmap;
    .locals 2

    invoke-virtual {p2}, Lcom/yy/base/imageloader/d;->c()Lcom/yy/base/imageloader/d$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/imageloader/d$a;->b()I

    move-result v0

    invoke-virtual {p2}, Lcom/yy/base/imageloader/d;->c()Lcom/yy/base/imageloader/d$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/imageloader/d$a;->a()I

    move-result v1

    invoke-static {p0, p1, v0, v1, p2}, Lcom/yy/base/imageloader/o;->d(Landroid/content/Context;IIILcom/yy/base/imageloader/d;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_3

    :try_start_0
    sget-object v2, Lcom/yy/base/imageloader/o;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "ImageUtil"

    const-string v5, "getFileExtensionFromUrl"

    invoke-static {v4, v5, v2, v3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    const-string p0, ""

    :goto_1
    return-object p0
.end method

.method private static g()F
    .locals 4

    sget v0, Lcom/yy/base/imageloader/o;->c:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    return v0

    :cond_0
    const-string v0, "image_scale_switch"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "image_global_scale_switch"

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    if-ne v1, v3, :cond_1

    goto :goto_2

    :cond_1
    sput v2, Lcom/yy/base/imageloader/o;->c:F

    invoke-static {}, Lcom/yy/base/g;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    sput v0, Lcom/yy/base/imageloader/o;->c:F

    goto :goto_1

    :cond_2
    sget v0, Lcom/yy/base/g;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v0

    const/16 v1, 0x2d0

    if-gt v0, v1, :cond_3

    const v0, 0x3f733333    # 0.95f

    goto :goto_0

    :cond_3
    const v0, 0x3f666666    # 0.9f

    goto :goto_0

    :cond_4
    :goto_1
    sget v0, Lcom/yy/base/imageloader/o;->c:F

    return v0

    :cond_5
    :goto_2
    return v2
.end method

.method public static h()I
    .locals 2

    sget v0, Lcom/yy/base/imageloader/o;->f:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->e()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v0

    sput v0, Lcom/yy/base/imageloader/o;->f:I

    return v0
.end method

.method public static i()I
    .locals 2

    sget v0, Lcom/yy/base/imageloader/o;->e:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v0

    sput v0, Lcom/yy/base/imageloader/o;->e:I

    return v0
.end method

.method private static j()F
    .locals 4

    sget v0, Lcom/yy/base/imageloader/o;->b:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    return v0

    :cond_0
    const-string v0, "image_scale_switch"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "image_global_scale_switch"

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    if-ne v1, v3, :cond_1

    goto :goto_2

    :cond_1
    sput v2, Lcom/yy/base/imageloader/o;->b:F

    invoke-static {}, Lcom/yy/base/g;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3ecccccd    # 0.4f

    :goto_0
    sput v0, Lcom/yy/base/imageloader/o;->b:F

    goto :goto_1

    :cond_2
    sget v0, Lcom/yy/base/g;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_3
    :goto_1
    sget v0, Lcom/yy/base/imageloader/o;->b:F

    return v0

    :cond_4
    :goto_2
    return v2
.end method

.method public static k(III)Z
    .locals 1

    const/4 v0, 0x2

    if-le p0, v0, :cond_0

    div-int/lit8 p0, p0, 0x2

    mul-int/lit8 p0, p0, 0x2

    :cond_0
    div-int/2addr p1, p0

    const/16 v0, 0x1000

    if-gt p1, v0, :cond_2

    div-int/2addr p2, p0

    if-le p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static l(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/yy/base/imageloader/o;->m(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static m(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "gif"

    invoke-static {p0, v0}, Lcom/yy/base/imageloader/o;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static n(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/imageloader/o;->o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/yy/base/imageloader/o;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/yy/base/imageloader/o;->l(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static o(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "jpg"

    invoke-static {p0, v0}, Lcom/yy/base/imageloader/o;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "jpeg"

    invoke-static {p0, v0}, Lcom/yy/base/imageloader/o;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static p(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/yy/base/imageloader/o;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static q(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "png"

    invoke-static {p0, v0}, Lcom/yy/base/imageloader/o;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static r(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "webp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "anim"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static s(IZ)I
    .locals 0

    if-gtz p0, :cond_0

    return p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/base/imageloader/o;->g()F

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/base/imageloader/o;->j()F

    move-result p1

    :goto_0
    int-to-float p0, p0

    mul-float p1, p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static t(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroidx/exifinterface/media/ExifInterface;

    invoke-direct {v1, p0}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string p0, "Orientation"

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2}, Landroidx/exifinterface/media/ExifInterface;->c(Ljava/lang/String;I)I

    move-result p0

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    const/4 v1, 0x3

    if-eq p0, v1, :cond_3

    const/16 v1, 0x8

    if-eq p0, v1, :cond_2

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1

    const/4 v1, 0x6

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x5a

    goto :goto_0

    :cond_1
    const/16 p0, 0x2d

    goto :goto_0

    :cond_2
    const/16 p0, 0x10e

    goto :goto_0

    :cond_3
    const/16 p0, 0xb4

    :goto_0
    int-to-float p0, p0

    invoke-virtual {v6, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/yy/base/memoryrecycle/b;->d(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "ImageUtil"

    const-string v1, "RotateBitmap error"

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method
