.class public Lorg/libjpegturbo/turbojpeg/YUVImage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected handle:J

.field protected yuvHeight:I

.field protected yuvOffsets:[I

.field protected yuvPad:I

.field protected yuvPlanes:[[B

.field protected yuvStrides:[I

.field protected yuvSubsamp:I

.field protected yuvWidth:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvPlanes:[[B

    const/4 v0, -0x1

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvSubsamp:I

    invoke-static {p1, p2, p3, p4}, Lorg/libjpegturbo/turbojpeg/TJ;->bufSizeYUV(IIII)I

    move-result v0

    new-array v2, v0, [B

    move-object v1, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Lorg/libjpegturbo/turbojpeg/YUVImage;->setBuf([BIIII)V

    return-void
.end method

.method public constructor <init>(I[III)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvPlanes:[[B

    const/4 v0, -0x1

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvSubsamp:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x1

    move-object v1, p0

    move v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v1 .. v8}, Lorg/libjpegturbo/turbojpeg/YUVImage;->setBuf([[B[II[IIIZ)V

    return-void
.end method

.method public constructor <init>([BIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvPlanes:[[B

    const/4 v0, -0x1

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvSubsamp:I

    invoke-virtual/range {p0 .. p5}, Lorg/libjpegturbo/turbojpeg/YUVImage;->setBuf([BIIII)V

    return-void
.end method

.method public constructor <init>([[B[II[III)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvPlanes:[[B

    const/4 v0, -0x1

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvSubsamp:I

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v8}, Lorg/libjpegturbo/turbojpeg/YUVImage;->setBuf([[B[II[IIIZ)V

    return-void
.end method

.method private static pad(II)I
    .locals 0

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    add-int/lit8 p1, p1, -0x1

    not-int p1, p1

    and-int/2addr p0, p1

    return p0
.end method

.method private setBuf([[B[II[IIIZ)V
    .locals 8

    const-string v0, "Invalid argument in YUVImage::setBuf()"

    if-nez p1, :cond_0

    if-eqz p7, :cond_11

    :cond_0
    const/4 v1, 0x1

    if-lt p3, v1, :cond_11

    if-lt p5, v1, :cond_11

    if-ltz p6, :cond_11

    const/4 v2, 0x6

    if-ge p6, v2, :cond_11

    const/4 v2, 0x3

    if-ne p6, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    :goto_0
    if-eqz p1, :cond_2

    array-length v2, p1

    if-ne v2, v1, :cond_4

    :cond_2
    if-eqz p2, :cond_3

    array-length v2, p2

    if-ne v2, v1, :cond_4

    :cond_3
    if-eqz p4, :cond_5

    array-length v2, p4

    if-ne v2, v1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "YUVImage::setBuf(): planes, offsets, or strides array is the wrong size"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    if-nez p1, :cond_6

    new-array p1, v1, [[B

    :cond_6
    if-nez p2, :cond_7

    new-array p2, v1, [I

    :cond_7
    if-nez p4, :cond_8

    new-array p4, v1, [I

    :cond_8
    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_10

    invoke-static {v2, p3, p6}, Lorg/libjpegturbo/turbojpeg/TJ;->planeWidth(III)I

    move-result v3

    invoke-static {v2, p5, p6}, Lorg/libjpegturbo/turbojpeg/TJ;->planeHeight(III)I

    move-result v4

    aget v5, p4, v2

    invoke-static {v2, p3, v5, p5, p6}, Lorg/libjpegturbo/turbojpeg/TJ;->planeSizeYUV(IIIII)I

    move-result v5

    aget v6, p4, v2

    if-nez v6, :cond_9

    aput v3, p4, v2

    :cond_9
    if-eqz p7, :cond_b

    aget v6, p4, v2

    if-lt v6, v3, :cond_a

    mul-int v6, v6, v4

    new-array v4, v6, [B

    aput-object v4, p1, v2

    goto :goto_3

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Stride must be >= plane width when allocating a new YUV image"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_3
    aget-object v4, p1, v2

    if-eqz v4, :cond_f

    aget v6, p2, v2

    if-ltz v6, :cond_f

    aget v7, p4, v2

    if-gez v7, :cond_d

    sub-int v7, v6, v5

    add-int/2addr v7, v3

    if-ltz v7, :cond_c

    goto :goto_4

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Stride for plane "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " would cause memory to be accessed below plane boundary"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    :goto_4
    array-length v3, v4

    add-int/2addr v6, v5

    if-lt v3, v6, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Image plane "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " is not large enough"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    iput-object p1, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvPlanes:[[B

    iput-object p2, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvOffsets:[I

    iput p3, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvWidth:I

    iput-object p4, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvStrides:[I

    iput p5, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvHeight:I

    iput p6, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvSubsamp:I

    return-void

    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public getBuf()[B
    .locals 5

    iget-object v0, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvPlanes:[[B

    if-eqz v0, :cond_3

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvSubsamp:I

    if-ltz v0, :cond_3

    const/4 v1, 0x6

    if-ge v0, v1, :cond_3

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    if-ge v2, v1, :cond_2

    iget-object v3, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvPlanes:[[B

    aget-object v4, v3, v2

    aget-object v0, v3, v0

    if-ne v4, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Image is not stored in a unified buffer"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvPlanes:[[B

    aget-object v0, v1, v0

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No image data is associated with this instance"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getHeight()I
    .locals 2

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvHeight:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No image data is associated with this instance"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getOffsets()[I
    .locals 2

    iget-object v0, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvOffsets:[I

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No image data is associated with this instance"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getPad()I
    .locals 2

    iget-object v0, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvPlanes:[[B

    if-eqz v0, :cond_1

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvPad:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    add-int/lit8 v1, v0, -0x1

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Image is not stored in a unified buffer"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No image data is associated with this instance"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getPlanes()[[B
    .locals 2

    iget-object v0, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvPlanes:[[B

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No image data is associated with this instance"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getSize()I
    .locals 6

    iget-object v0, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvPlanes:[[B

    if-eqz v0, :cond_4

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvSubsamp:I

    if-ltz v0, :cond_4

    const/4 v1, 0x6

    if-ge v0, v1, :cond_4

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget v0, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvPad:I

    const-string v3, "Image is not stored in a unified buffer"

    if-lt v0, v2, :cond_3

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v0, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvPlanes:[[B

    aget-object v4, v0, v2

    const/4 v5, 0x0

    aget-object v0, v0, v5

    if-ne v4, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvWidth:I

    iget v1, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvPad:I

    iget v2, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvHeight:I

    iget v3, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvSubsamp:I

    invoke-static {v0, v1, v2, v3}, Lorg/libjpegturbo/turbojpeg/TJ;->bufSizeYUV(IIII)I

    move-result v0

    return v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No image data is associated with this instance"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getStrides()[I
    .locals 2

    iget-object v0, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvStrides:[I

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No image data is associated with this instance"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getSubsamp()I
    .locals 2

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvSubsamp:I

    if-ltz v0, :cond_0

    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No image data is associated with this instance"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getWidth()I
    .locals 2

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvWidth:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No image data is associated with this instance"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setBuf([BIIII)V
    .locals 10

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-lt p2, v0, :cond_3

    if-lt p3, v0, :cond_3

    add-int/lit8 v1, p3, -0x1

    and-int/2addr v1, p3

    if-nez v1, :cond_3

    if-lt p4, v0, :cond_3

    if-ltz p5, :cond_3

    const/4 v1, 0x6

    if-ge p5, v1, :cond_3

    array-length v1, p1

    invoke-static {p2, p3, p4, p5}, Lorg/libjpegturbo/turbojpeg/TJ;->bufSizeYUV(IIII)I

    move-result v2

    if-lt v1, v2, :cond_2

    const/4 v1, 0x3

    if-ne p5, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    :goto_0
    new-array v4, v2, [[B

    new-array v7, v2, [I

    new-array v5, v2, [I

    const/4 v2, 0x0

    aput-object p1, v4, v2

    invoke-static {v2, p2, p5}, Lorg/libjpegturbo/turbojpeg/TJ;->planeWidth(III)I

    move-result v3

    invoke-static {v3, p3}, Lorg/libjpegturbo/turbojpeg/YUVImage;->pad(II)I

    move-result v3

    aput v3, v7, v2

    if-eq p5, v1, :cond_1

    invoke-static {v0, p2, p5}, Lorg/libjpegturbo/turbojpeg/TJ;->planeWidth(III)I

    move-result v1

    invoke-static {v1, p3}, Lorg/libjpegturbo/turbojpeg/YUVImage;->pad(II)I

    move-result v1

    const/4 v3, 0x2

    aput v1, v7, v3

    aput v1, v7, v0

    aput-object p1, v4, v3

    aput-object p1, v4, v0

    aget p1, v5, v2

    aget v1, v7, v2

    invoke-static {v2, p4, p5}, Lorg/libjpegturbo/turbojpeg/TJ;->planeHeight(III)I

    move-result v2

    mul-int v1, v1, v2

    add-int/2addr p1, v1

    aput p1, v5, v0

    aget v1, v7, v0

    invoke-static {v0, p4, p5}, Lorg/libjpegturbo/turbojpeg/TJ;->planeHeight(III)I

    move-result v0

    mul-int v1, v1, v0

    add-int/2addr p1, v1

    aput p1, v5, v3

    :cond_1
    iput p3, p0, Lorg/libjpegturbo/turbojpeg/YUVImage;->yuvPad:I

    move-object v3, p0

    move v6, p2

    move v8, p4

    move v9, p5

    invoke-virtual/range {v3 .. v9}, Lorg/libjpegturbo/turbojpeg/YUVImage;->setBuf([[B[II[III)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "YUV image buffer is not large enough"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid argument in YUVImage::setBuf()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setBuf([[B[II[III)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lorg/libjpegturbo/turbojpeg/YUVImage;->setBuf([[B[II[IIIZ)V

    return-void
.end method
