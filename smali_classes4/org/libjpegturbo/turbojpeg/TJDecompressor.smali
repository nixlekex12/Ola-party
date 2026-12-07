.class public Lorg/libjpegturbo/turbojpeg/TJDecompressor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field private byteOrder:Ljava/nio/ByteOrder;

.field protected handle:J

.field protected jpegBuf:[B

.field protected jpegBufSize:I

.field protected jpegColorspace:I

.field protected jpegHeight:I

.field protected jpegSubsamp:I

.field protected jpegWidth:I

.field protected yuvImage:Lorg/libjpegturbo/turbojpeg/YUVImage;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lorg/libjpegturbo/turbojpeg/TJLoader;->load()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegSubsamp:I

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegColorspace:I

    invoke-direct {p0}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->init()V

    return-void
.end method

.method public constructor <init>(Lorg/libjpegturbo/turbojpeg/YUVImage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegSubsamp:I

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegColorspace:I

    invoke-direct {p0}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->init()V

    invoke-virtual {p0, p1}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->setSourceImage(Lorg/libjpegturbo/turbojpeg/YUVImage;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegSubsamp:I

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegColorspace:I

    invoke-direct {p0}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->init()V

    array-length v0, p1

    invoke-virtual {p0, p1, v0}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->setSourceImage([BI)V

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegSubsamp:I

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegColorspace:I

    invoke-direct {p0}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->init()V

    invoke-virtual {p0, p1, p2}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->setSourceImage([BI)V

    return-void
.end method

.method private native decodeYUV([[B[I[II[BIIIIIII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation
.end method

.method private native decodeYUV([[B[I[II[IIIIIIII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation
.end method

.method private native decompress([BI[BIIIII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method private native decompress([BI[BIIIIIII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation
.end method

.method private native decompress([BI[IIIIII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method private native decompress([BI[IIIIIIII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation
.end method

.method private native decompressHeader([BI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation
.end method

.method private native decompressToYUV([BI[BI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method private native decompressToYUV([BI[[B[II[III)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation
.end method

.method private native destroy()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation
.end method

.method private native init()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation
.end method


# virtual methods
.method public close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    iget-wide v0, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->destroy()V

    :cond_0
    return-void
.end method

.method public decompress([BIIIII)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v0 .. v8}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->decompress([BIIIIIII)V

    return-void
.end method

.method public decompress([BIIIIIII)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    move-object v13, p0

    move/from16 v11, p7

    iget-object v1, v13, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegBuf:[B

    if-nez v1, :cond_1

    iget-object v0, v13, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->yuvImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No JPEG image is associated with this instance"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    if-eqz p1, :cond_6

    if-ltz p2, :cond_6

    if-ltz p3, :cond_6

    if-ltz p5, :cond_6

    iget-object v0, v13, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->yuvImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    if-eqz v0, :cond_2

    if-ltz p4, :cond_6

    if-ltz p6, :cond_6

    :cond_2
    if-ltz v11, :cond_6

    const/16 v2, 0xc

    if-ge v11, v2, :cond_6

    if-ltz p8, :cond_6

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getPlanes()[[B

    move-result-object v1

    iget-object v0, v13, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->yuvImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    invoke-virtual {v0}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getOffsets()[I

    move-result-object v2

    iget-object v0, v13, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->yuvImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    invoke-virtual {v0}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getStrides()[I

    move-result-object v3

    iget-object v0, v13, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->yuvImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    invoke-virtual {v0}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getSubsamp()I

    move-result v4

    iget-object v0, v13, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->yuvImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    invoke-virtual {v0}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getWidth()I

    move-result v8

    iget-object v0, v13, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->yuvImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    invoke-virtual {v0}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getHeight()I

    move-result v10

    move-object v0, p0

    move-object v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v9, p5

    move/from16 v11, p7

    move/from16 v12, p8

    invoke-direct/range {v0 .. v12}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->decodeYUV([[B[I[II[BIIIIIII)V

    goto :goto_2

    :cond_3
    if-gtz p2, :cond_5

    if-lez p3, :cond_4

    goto :goto_1

    :cond_4
    iget v2, v13, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegBufSize:I

    move-object v0, p0

    move-object v3, p1

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->decompress([BI[BIIIII)V

    goto :goto_2

    :cond_5
    :goto_1
    iget v2, v13, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegBufSize:I

    move-object v0, p0

    move-object v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-direct/range {v0 .. v10}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->decompress([BI[BIIIIIII)V

    :goto_2
    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid argument in decompress()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public decompress([IIIIIIII)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    move-object v13, p0

    move/from16 v11, p7

    iget-object v1, v13, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegBuf:[B

    if-nez v1, :cond_1

    iget-object v0, v13, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->yuvImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No JPEG image is associated with this instance"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    if-eqz p1, :cond_4

    if-ltz p2, :cond_4

    if-ltz p3, :cond_4

    if-ltz p5, :cond_4

    iget-object v0, v13, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->yuvImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    if-eqz v0, :cond_2

    if-ltz p4, :cond_4

    if-ltz p6, :cond_4

    :cond_2
    if-ltz v11, :cond_4

    const/16 v2, 0xc

    if-ge v11, v2, :cond_4

    if-ltz p8, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getPlanes()[[B

    move-result-object v1

    iget-object v0, v13, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->yuvImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    invoke-virtual {v0}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getOffsets()[I

    move-result-object v2

    iget-object v0, v13, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->yuvImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    invoke-virtual {v0}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getStrides()[I

    move-result-object v3

    iget-object v0, v13, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->yuvImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    invoke-virtual {v0}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getSubsamp()I

    move-result v4

    iget-object v0, v13, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->yuvImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    invoke-virtual {v0}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getWidth()I

    move-result v8

    iget-object v0, v13, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->yuvImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    invoke-virtual {v0}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getHeight()I

    move-result v10

    move-object v0, p0

    move-object v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v9, p5

    move/from16 v11, p7

    move/from16 v12, p8

    invoke-direct/range {v0 .. v12}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->decodeYUV([[B[I[II[IIIIIIII)V

    goto :goto_1

    :cond_3
    iget v2, v13, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegBufSize:I

    move-object v0, p0

    move-object v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-direct/range {v0 .. v10}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->decompress([BI[IIIIIIII)V

    :goto_1
    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid argument in decompress()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public decompress(IIIII)[B
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    if-ltz p2, :cond_2

    iget-object v0, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->yuvImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    if-nez v0, :cond_0

    if-ltz p1, :cond_2

    if-ltz p3, :cond_2

    :cond_0
    if-ltz p4, :cond_2

    const/16 v0, 0xc

    if-ge p4, v0, :cond_2

    if-ltz p5, :cond_2

    invoke-static {p4}, Lorg/libjpegturbo/turbojpeg/TJ;->getPixelSize(I)I

    move-result v0

    invoke-virtual {p0, p1, p3}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->getScaledWidth(II)I

    move-result v1

    invoke-virtual {p0, p1, p3}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->getScaledHeight(II)I

    move-result v2

    if-nez p2, :cond_1

    mul-int p2, v1, v0

    :cond_1
    move v6, p2

    mul-int v2, v2, v6

    new-array p2, v2, [B

    move-object v3, p0

    move-object v4, p2

    move v5, p1

    move v7, p3

    move v8, p4

    move v9, p5

    invoke-virtual/range {v3 .. v9}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->decompress([BIIIII)V

    return-object p2

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid argument in decompress()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public decompressToYUV(IIII)Lorg/libjpegturbo/turbojpeg/YUVImage;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    if-ltz p4, :cond_3

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegWidth:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_2

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegHeight:I

    if-lt v0, v1, :cond_2

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegSubsamp:I

    if-ltz v0, :cond_2

    const/4 v1, 0x6

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->yuvImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p3}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->getScaledWidth(II)I

    move-result v0

    invoke-virtual {p0, p1, p3}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->getScaledHeight(II)I

    move-result p1

    new-instance p3, Lorg/libjpegturbo/turbojpeg/YUVImage;

    iget v1, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegSubsamp:I

    invoke-direct {p3, v0, p2, p1, v1}, Lorg/libjpegturbo/turbojpeg/YUVImage;-><init>(IIII)V

    invoke-virtual {p0, p3, p4}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->decompressToYUV(Lorg/libjpegturbo/turbojpeg/YUVImage;I)V

    return-object p3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Source image is the wrong type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "JPEG header information is invalid"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No JPEG image is associated with this instance"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid argument in decompressToYUV()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public decompressToYUV(I[III)Lorg/libjpegturbo/turbojpeg/YUVImage;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    if-ltz p4, :cond_3

    iget p2, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegWidth:I

    const/4 v0, 0x1

    if-lt p2, v0, :cond_2

    iget p2, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegHeight:I

    if-lt p2, v0, :cond_2

    iget p2, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegSubsamp:I

    if-ltz p2, :cond_2

    const/4 v0, 0x6

    if-ge p2, v0, :cond_1

    iget-object p2, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->yuvImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    if-nez p2, :cond_0

    invoke-virtual {p0, p1, p3}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->getScaledWidth(II)I

    move-result p2

    invoke-virtual {p0, p1, p3}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->getScaledHeight(II)I

    move-result p1

    new-instance p3, Lorg/libjpegturbo/turbojpeg/YUVImage;

    const/4 v0, 0x0

    iget v1, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegSubsamp:I

    invoke-direct {p3, p2, v0, p1, v1}, Lorg/libjpegturbo/turbojpeg/YUVImage;-><init>(I[III)V

    invoke-virtual {p0, p3, p4}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->decompressToYUV(Lorg/libjpegturbo/turbojpeg/YUVImage;I)V

    return-object p3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Source image is the wrong type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "JPEG header information is invalid"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No JPEG image is associated with this instance"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid argument in decompressToYUV()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public decompressToYUV(Lorg/libjpegturbo/turbojpeg/YUVImage;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    iget-object v0, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegBuf:[B

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    if-ltz p2, :cond_2

    invoke-virtual {p1}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getHeight()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->getScaledWidth(II)I

    move-result v0

    invoke-virtual {p1}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getHeight()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->getScaledHeight(II)I

    move-result v1

    invoke-virtual {p1}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getWidth()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegSubsamp:I

    invoke-virtual {p1}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getSubsamp()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v3, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegBuf:[B

    iget v4, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegBufSize:I

    invoke-virtual {p1}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getPlanes()[[B

    move-result-object v5

    invoke-virtual {p1}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getOffsets()[I

    move-result-object v6

    invoke-virtual {p1}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getStrides()[I

    move-result-object v8

    invoke-virtual {p1}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getHeight()I

    move-result v9

    move-object v2, p0

    move v10, p2

    invoke-direct/range {v2 .. v10}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->decompressToYUV([BI[[B[II[III)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "YUVImage subsampling level does not match that of the JPEG image"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "YUVImage dimensions do not match one of the scaled image sizes that TurboJPEG is capable of generating."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid argument in decompressToYUV()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No JPEG image is associated with this instance"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public decompressToYUV([BI)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v6, Lorg/libjpegturbo/turbojpeg/YUVImage;

    iget v2, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegWidth:I

    iget v4, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegHeight:I

    iget v5, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegSubsamp:I

    const/4 v3, 0x4

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lorg/libjpegturbo/turbojpeg/YUVImage;-><init>([BIIII)V

    invoke-virtual {p0, v6, p2}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->decompressToYUV(Lorg/libjpegturbo/turbojpeg/YUVImage;I)V

    return-void
.end method

.method public decompressToYUV(I)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lorg/libjpegturbo/turbojpeg/YUVImage;

    iget v1, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegWidth:I

    iget v2, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegHeight:I

    iget v3, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegSubsamp:I

    const/4 v4, 0x4

    invoke-direct {v0, v1, v4, v2, v3}, Lorg/libjpegturbo/turbojpeg/YUVImage;-><init>(IIII)V

    invoke-virtual {p0, v0, p1}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->decompressToYUV(Lorg/libjpegturbo/turbojpeg/YUVImage;I)V

    invoke-virtual {v0}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getBuf()[B

    move-result-object p1

    return-object p1
.end method

.method protected finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->close()V
    :try_end_0
    .catch Lorg/libjpegturbo/turbojpeg/TJException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public getColorspace()I
    .locals 2

    iget-object v0, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->yuvImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget v0, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegColorspace:I

    if-ltz v0, :cond_2

    const/4 v1, 0x5

    if-ge v0, v1, :cond_1

    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JPEG header information is invalid"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No JPEG image is associated with this instance"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getHeight()I
    .locals 2

    iget-object v0, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->yuvImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getHeight()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegHeight:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No JPEG image is associated with this instance"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getJPEGBuf()[B
    .locals 2

    iget-object v0, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegBuf:[B

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No JPEG image is associated with this instance"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getJPEGSize()I
    .locals 2

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegBufSize:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No JPEG image is associated with this instance"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getScaledHeight(II)I
    .locals 5

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegWidth:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_6

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegHeight:I

    if-lt v0, v1, :cond_6

    if-ltz p1, :cond_5

    if-ltz p2, :cond_5

    invoke-static {}, Lorg/libjpegturbo/turbojpeg/TJ;->getScalingFactors()[Lorg/libjpegturbo/turbojpeg/TJScalingFactor;

    move-result-object v0

    if-nez p1, :cond_0

    iget p1, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegWidth:I

    :cond_0
    if-nez p2, :cond_1

    iget p2, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegHeight:I

    :cond_1
    iget v1, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegWidth:I

    iget v2, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegHeight:I

    const/4 v3, 0x0

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_3

    aget-object v1, v0, v3

    iget v2, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegWidth:I

    invoke-virtual {v1, v2}, Lorg/libjpegturbo/turbojpeg/TJScalingFactor;->getScaled(I)I

    move-result v1

    aget-object v2, v0, v3

    iget v4, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegHeight:I

    invoke-virtual {v2, v4}, Lorg/libjpegturbo/turbojpeg/TJScalingFactor;->getScaled(I)I

    move-result v2

    if-gt v1, p1, :cond_2

    if-gt v2, p2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-gt v1, p1, :cond_4

    if-gt v2, p2, :cond_4

    return v2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Could not scale down to desired image dimensions"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid argument in getScaledHeight()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No JPEG image is associated with this instance"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getScaledWidth(II)I
    .locals 5

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegWidth:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_6

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegHeight:I

    if-lt v0, v1, :cond_6

    if-ltz p1, :cond_5

    if-ltz p2, :cond_5

    invoke-static {}, Lorg/libjpegturbo/turbojpeg/TJ;->getScalingFactors()[Lorg/libjpegturbo/turbojpeg/TJScalingFactor;

    move-result-object v0

    if-nez p1, :cond_0

    iget p1, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegWidth:I

    :cond_0
    if-nez p2, :cond_1

    iget p2, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegHeight:I

    :cond_1
    iget v1, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegWidth:I

    iget v2, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegHeight:I

    const/4 v3, 0x0

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_3

    aget-object v1, v0, v3

    iget v2, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegWidth:I

    invoke-virtual {v1, v2}, Lorg/libjpegturbo/turbojpeg/TJScalingFactor;->getScaled(I)I

    move-result v1

    aget-object v2, v0, v3

    iget v4, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegHeight:I

    invoke-virtual {v2, v4}, Lorg/libjpegturbo/turbojpeg/TJScalingFactor;->getScaled(I)I

    move-result v2

    if-gt v1, p1, :cond_2

    if-gt v2, p2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-gt v1, p1, :cond_4

    if-gt v2, p2, :cond_4

    return v1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Could not scale down to desired image dimensions"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid argument in getScaledWidth()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No JPEG image is associated with this instance"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getSubsamp()I
    .locals 2

    iget-object v0, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->yuvImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getSubsamp()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegSubsamp:I

    if-ltz v0, :cond_2

    const/4 v1, 0x6

    if-ge v0, v1, :cond_1

    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JPEG header information is invalid"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No JPEG image is associated with this instance"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getWidth()I
    .locals 2

    iget-object v0, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->yuvImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getWidth()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegWidth:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No JPEG image is associated with this instance"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setJPEGImage([BI)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->setSourceImage([BI)V

    return-void
.end method

.method public setSourceImage(Lorg/libjpegturbo/turbojpeg/YUVImage;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->yuvImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegBuf:[B

    const/4 p1, 0x0

    iput p1, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegBufSize:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid argument in setSourceImage()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setSourceImage([BI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-lt p2, v0, :cond_0

    iput-object p1, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegBuf:[B

    iput p2, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegBufSize:I

    invoke-direct {p0, p1, p2}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->decompressHeader([BI)V

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->yuvImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid argument in setSourceImage()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
