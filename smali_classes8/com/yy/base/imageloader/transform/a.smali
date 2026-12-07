.class public Lcom/yy/base/imageloader/transform/a;
.super Lcom/yy/base/imageloader/transform/d;
.source "SourceFile"


# static fields
.field private static d:I = 0x19

.field private static e:I = 0x1


# instance fields
.field private b:I

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget v0, Lcom/yy/base/imageloader/transform/a;->d:I

    sget v1, Lcom/yy/base/imageloader/transform/a;->e:I

    invoke-direct {p0, v0, v1}, Lcom/yy/base/imageloader/transform/a;-><init>(II)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    sget v0, Lcom/yy/base/imageloader/transform/a;->e:I

    invoke-direct {p0, p1, v0}, Lcom/yy/base/imageloader/transform/a;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/imageloader/transform/d;-><init>()V

    iput p1, p0, Lcom/yy/base/imageloader/transform/a;->b:I

    iput p2, p0, Lcom/yy/base/imageloader/transform/a;->c:I

    return-void
.end method

.method private d(Landroid/graphics/Bitmap;)F
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/util/m;->k(Landroid/graphics/Bitmap;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/high16 v0, 0x100000

    const/high16 v1, 0x500000

    if-le p1, v1, :cond_1

    const/high16 p1, 0x3f000000    # 0.5f

    return p1

    :cond_1
    if-le p1, v0, :cond_2

    const/high16 p1, 0x3f400000    # 0.75f

    return p1

    :cond_2
    const v0, 0x19000

    if-ge p1, v0, :cond_3

    const/high16 p1, 0x40a00000    # 5.0f

    return p1

    :cond_3
    const v0, 0x7d000

    if-ge p1, v0, :cond_4

    const/high16 p1, 0x40400000    # 3.0f

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method private e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getDensity()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Bitmap;->setDensity(I)V

    return-void
.end method


# virtual methods
.method public b(Ljava/security/MessageDigest;)V
    .locals 2
    .param p1    # Ljava/security/MessageDigest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jp.wasabeef.glide.transformations.BlurTransformation.1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/base/imageloader/transform/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/base/imageloader/transform/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/load/c;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method

.method protected c(Lcom/bumptech/glide/load/engine/bitmap_recycle/d;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 2
    .param p1    # Lcom/bumptech/glide/load/engine/bitmap_recycle/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    iget v0, p0, Lcom/yy/base/imageloader/transform/a;->c:I

    div-int/2addr p3, v0

    div-int/2addr p4, v0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-interface {p1, p3, p4, v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/d;->d(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/yy/base/imageloader/transform/a;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    new-instance p3, Landroid/graphics/Canvas;

    invoke-direct {p3, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget p4, p0, Lcom/yy/base/imageloader/transform/a;->c:I

    int-to-float v0, p4

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, v1, v0

    int-to-float p4, p4

    div-float/2addr v1, p4

    invoke-virtual {p3, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setFlags(I)V

    const/4 v0, 0x0

    invoke-virtual {p3, p2, v0, v0, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget p2, p0, Lcom/yy/base/imageloader/transform/a;->b:I

    if-lez p2, :cond_0

    sget p3, Lcom/yy/base/imageloader/transform/a;->d:I

    if-le p2, p3, :cond_1

    :cond_0
    sget p2, Lcom/yy/base/imageloader/transform/a;->d:I

    :cond_1
    sget-object p3, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/yy/base/imageloader/transform/a;->d(Landroid/graphics/Bitmap;)F

    move-result p4

    invoke-static {p3, p1, p2, p4}, Lcom/yy/base/utils/blur/a;->b(Landroid/content/Context;Landroid/graphics/Bitmap;IF)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/yy/base/imageloader/transform/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/base/imageloader/transform/a;

    iget v0, p1, Lcom/yy/base/imageloader/transform/a;->b:I

    iget v1, p0, Lcom/yy/base/imageloader/transform/a;->b:I

    if-ne v0, v1, :cond_0

    iget p1, p1, Lcom/yy/base/imageloader/transform/a;->c:I

    iget v0, p0, Lcom/yy/base/imageloader/transform/a;->c:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/yy/base/imageloader/transform/a;->b:I

    mul-int/lit16 v0, v0, 0x3e8

    const v1, 0x2bf5908a

    add-int/2addr v1, v0

    iget v0, p0, Lcom/yy/base/imageloader/transform/a;->c:I

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BlurTransformation(radius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/base/imageloader/transform/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sampling="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/base/imageloader/transform/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
