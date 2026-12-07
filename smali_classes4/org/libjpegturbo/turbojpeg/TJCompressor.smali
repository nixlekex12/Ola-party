.class public Lorg/libjpegturbo/turbojpeg/TJCompressor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field private byteOrder:Ljava/nio/ByteOrder;

.field private compressedSize:I

.field private handle:J

.field private jpegQuality:I

.field private srcBuf:[B

.field private srcBufInt:[I

.field private srcHeight:I

.field private srcPitch:I

.field private srcPixelFormat:I

.field private srcStride:I

.field private srcWidth:I

.field private srcX:I

.field private srcY:I

.field private srcYUVImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

.field private subsamp:I

.field private yuvPad:I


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

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcX:I

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcY:I

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcPixelFormat:I

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->subsamp:I

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->jpegQuality:I

    const/4 v0, 0x4

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->yuvPad:I

    invoke-direct {p0}, Lorg/libjpegturbo/turbojpeg/TJCompressor;->init()V

    return-void
.end method

.method public constructor <init>([BIIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcX:I

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcY:I

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcPixelFormat:I

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->subsamp:I

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->jpegQuality:I

    const/4 v0, 0x4

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->yuvPad:I

    invoke-virtual/range {p0 .. p5}, Lorg/libjpegturbo/turbojpeg/TJCompressor;->setSourceImage([BIIII)V

    return-void
.end method

.method public constructor <init>([BIIIIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcX:I

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcY:I

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcPixelFormat:I

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->subsamp:I

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->jpegQuality:I

    const/4 v0, 0x4

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->yuvPad:I

    invoke-virtual/range {p0 .. p7}, Lorg/libjpegturbo/turbojpeg/TJCompressor;->setSourceImage([BIIIIII)V

    return-void
.end method

.method private checkSourceImage()V
    .locals 2

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcWidth:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcHeight:I

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No source image is associated with this instance"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private checkSubsampling()V
    .locals 2

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->subsamp:I

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Subsampling level not set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private native compress([BIIIIII[BIII)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation
.end method

.method private native compress([BIIII[BIII)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method private native compress([IIIIIII[BIII)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation
.end method

.method private native compress([IIIII[BIII)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method private native compressFromYUV([[B[II[III[BII)I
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

.method private native encodeYUV([BIIIIII[[B[I[III)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation
.end method

.method private native encodeYUV([BIIII[BII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method private native encodeYUV([IIIIIII[[B[I[III)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation
.end method

.method private native encodeYUV([IIIII[BII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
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

    iget-wide v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0}, Lorg/libjpegturbo/turbojpeg/TJCompressor;->destroy()V

    :cond_0
    return-void
.end method

.method public compress([BI)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    if-eqz p1, :cond_a

    if-ltz p2, :cond_a

    iget-object v1, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcBuf:[B

    if-nez v1, :cond_1

    iget-object v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcBufInt:[I

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcYUVImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No source image is associated with this instance"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget v10, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->jpegQuality:I

    if-ltz v10, :cond_9

    iget v9, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->subsamp:I

    if-gez v9, :cond_3

    iget-object v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcYUVImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Subsampling level not set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    iget-object v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcYUVImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getPlanes()[[B

    move-result-object v1

    iget-object v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcYUVImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    invoke-virtual {v0}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getOffsets()[I

    move-result-object v2

    iget-object v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcYUVImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    invoke-virtual {v0}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getWidth()I

    move-result v3

    iget-object v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcYUVImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    invoke-virtual {v0}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getStrides()[I

    move-result-object v4

    iget-object v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcYUVImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    invoke-virtual {v0}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getHeight()I

    move-result v5

    iget-object v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcYUVImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    invoke-virtual {v0}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getSubsamp()I

    move-result v6

    iget v8, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->jpegQuality:I

    move-object v0, p0

    move-object v7, p1

    move v9, p2

    invoke-direct/range {v0 .. v9}, Lorg/libjpegturbo/turbojpeg/TJCompressor;->compressFromYUV([[B[II[III[BII)I

    move-result v0

    :goto_2
    iput v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->compressedSize:I

    goto/16 :goto_3

    :cond_4
    if-eqz v1, :cond_6

    iget v2, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcX:I

    if-ltz v2, :cond_5

    iget v3, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcY:I

    if-ltz v3, :cond_5

    iget v4, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcWidth:I

    iget v5, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcPitch:I

    iget v6, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcHeight:I

    iget v7, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcPixelFormat:I

    move-object v0, p0

    move-object v8, p1

    move v11, p2

    invoke-direct/range {v0 .. v11}, Lorg/libjpegturbo/turbojpeg/TJCompressor;->compress([BIIIIII[BIII)I

    move-result v0

    goto :goto_2

    :cond_5
    iget v2, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcWidth:I

    iget v3, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcPitch:I

    iget v4, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcHeight:I

    iget v5, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcPixelFormat:I

    move-object v0, p0

    move-object v6, p1

    move v7, v9

    move v8, v10

    move v9, p2

    invoke-direct/range {v0 .. v9}, Lorg/libjpegturbo/turbojpeg/TJCompressor;->compress([BIIII[BIII)I

    move-result v0

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcBufInt:[I

    if-eqz v1, :cond_8

    iget v2, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcX:I

    if-ltz v2, :cond_7

    iget v3, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcY:I

    if-ltz v3, :cond_7

    iget v4, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcWidth:I

    iget v5, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcStride:I

    iget v6, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcHeight:I

    iget v7, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcPixelFormat:I

    move-object v0, p0

    move-object v8, p1

    move v11, p2

    invoke-direct/range {v0 .. v11}, Lorg/libjpegturbo/turbojpeg/TJCompressor;->compress([IIIIIII[BIII)I

    move-result v0

    goto :goto_2

    :cond_7
    iget v2, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcWidth:I

    iget v3, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcStride:I

    iget v4, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcHeight:I

    iget v5, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcPixelFormat:I

    move-object v0, p0

    move-object v6, p1

    move v7, v9

    move v8, v10

    move v9, p2

    invoke-direct/range {v0 .. v9}, Lorg/libjpegturbo/turbojpeg/TJCompressor;->compress([IIIII[BIII)I

    move-result v0

    goto :goto_2

    :cond_8
    :goto_3
    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JPEG Quality not set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid argument in compress()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public compress(I)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    invoke-direct {p0}, Lorg/libjpegturbo/turbojpeg/TJCompressor;->checkSourceImage()V

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcWidth:I

    iget v1, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcHeight:I

    iget v2, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->subsamp:I

    invoke-static {v0, v1, v2}, Lorg/libjpegturbo/turbojpeg/TJ;->bufSize(III)I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p0, v0, p1}, Lorg/libjpegturbo/turbojpeg/TJCompressor;->compress([BI)V

    return-object v0
.end method

.method public encodeYUV(II)Lorg/libjpegturbo/turbojpeg/YUVImage;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    invoke-direct {p0}, Lorg/libjpegturbo/turbojpeg/TJCompressor;->checkSourceImage()V

    invoke-direct {p0}, Lorg/libjpegturbo/turbojpeg/TJCompressor;->checkSubsampling()V

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    add-int/lit8 v0, p1, -0x1

    and-int/2addr v0, p1

    if-nez v0, :cond_0

    new-instance v0, Lorg/libjpegturbo/turbojpeg/YUVImage;

    iget v1, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcWidth:I

    iget v2, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcHeight:I

    iget v3, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->subsamp:I

    invoke-direct {v0, v1, p1, v2, v3}, Lorg/libjpegturbo/turbojpeg/YUVImage;-><init>(IIII)V

    invoke-virtual {p0, v0, p2}, Lorg/libjpegturbo/turbojpeg/TJCompressor;->encodeYUV(Lorg/libjpegturbo/turbojpeg/YUVImage;I)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Invalid argument in encodeYUV()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public encodeYUV([II)Lorg/libjpegturbo/turbojpeg/YUVImage;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    invoke-direct {p0}, Lorg/libjpegturbo/turbojpeg/TJCompressor;->checkSourceImage()V

    invoke-direct {p0}, Lorg/libjpegturbo/turbojpeg/TJCompressor;->checkSubsampling()V

    new-instance v0, Lorg/libjpegturbo/turbojpeg/YUVImage;

    iget v1, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcWidth:I

    iget v2, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcHeight:I

    iget v3, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->subsamp:I

    invoke-direct {v0, v1, p1, v2, v3}, Lorg/libjpegturbo/turbojpeg/YUVImage;-><init>(I[III)V

    invoke-virtual {p0, v0, p2}, Lorg/libjpegturbo/turbojpeg/TJCompressor;->encodeYUV(Lorg/libjpegturbo/turbojpeg/YUVImage;I)V

    return-object v0
.end method

.method public encodeYUV(Lorg/libjpegturbo/turbojpeg/YUVImage;I)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    move-object v13, p0

    if-eqz p1, :cond_5

    if-ltz p2, :cond_5

    iget-object v0, v13, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcBuf:[B

    if-nez v0, :cond_1

    iget-object v0, v13, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcBufInt:[I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No source image is associated with this instance"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, v13, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcYUVImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    if-nez v0, :cond_4

    invoke-direct {p0}, Lorg/libjpegturbo/turbojpeg/TJCompressor;->checkSubsampling()V

    iget v0, v13, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcWidth:I

    invoke-virtual {p1}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getWidth()I

    move-result v1

    if-ne v0, v1, :cond_3

    iget v0, v13, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcHeight:I

    invoke-virtual {p1}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getHeight()I

    move-result v1

    if-ne v0, v1, :cond_3

    iget-object v1, v13, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcBufInt:[I

    if-eqz v1, :cond_2

    iget v2, v13, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcX:I

    iget v3, v13, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcY:I

    iget v4, v13, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcWidth:I

    iget v5, v13, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcStride:I

    iget v6, v13, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcHeight:I

    iget v7, v13, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcPixelFormat:I

    invoke-virtual {p1}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getPlanes()[[B

    move-result-object v8

    invoke-virtual {p1}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getOffsets()[I

    move-result-object v9

    invoke-virtual {p1}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getStrides()[I

    move-result-object v10

    invoke-virtual {p1}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getSubsamp()I

    move-result v11

    move-object v0, p0

    move/from16 v12, p2

    invoke-direct/range {v0 .. v12}, Lorg/libjpegturbo/turbojpeg/TJCompressor;->encodeYUV([IIIIIII[[B[I[III)V

    goto :goto_1

    :cond_2
    iget-object v1, v13, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcBuf:[B

    iget v2, v13, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcX:I

    iget v3, v13, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcY:I

    iget v4, v13, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcWidth:I

    iget v5, v13, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcPitch:I

    iget v6, v13, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcHeight:I

    iget v7, v13, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcPixelFormat:I

    invoke-virtual {p1}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getPlanes()[[B

    move-result-object v8

    invoke-virtual {p1}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getOffsets()[I

    move-result-object v9

    invoke-virtual {p1}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getStrides()[I

    move-result-object v10

    invoke-virtual {p1}, Lorg/libjpegturbo/turbojpeg/YUVImage;->getSubsamp()I

    move-result v11

    move-object v0, p0

    move/from16 v12, p2

    invoke-direct/range {v0 .. v12}, Lorg/libjpegturbo/turbojpeg/TJCompressor;->encodeYUV([BIIIIII[[B[I[III)V

    :goto_1
    const/4 v0, 0x0

    iput v0, v13, Lorg/libjpegturbo/turbojpeg/TJCompressor;->compressedSize:I

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Destination image is the wrong size"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Source image is not correct type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid argument in encodeYUV()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public encodeYUV([BI)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lorg/libjpegturbo/turbojpeg/TJCompressor;->checkSourceImage()V

    invoke-direct {p0}, Lorg/libjpegturbo/turbojpeg/TJCompressor;->checkSubsampling()V

    new-instance v6, Lorg/libjpegturbo/turbojpeg/YUVImage;

    iget v2, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcWidth:I

    const/4 v3, 0x4

    iget v4, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcHeight:I

    iget v5, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->subsamp:I

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lorg/libjpegturbo/turbojpeg/YUVImage;-><init>([BIIII)V

    invoke-virtual {p0, v6, p2}, Lorg/libjpegturbo/turbojpeg/TJCompressor;->encodeYUV(Lorg/libjpegturbo/turbojpeg/YUVImage;I)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid argument in encodeYUV()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public encodeYUV(I)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lorg/libjpegturbo/turbojpeg/TJCompressor;->checkSourceImage()V

    invoke-direct {p0}, Lorg/libjpegturbo/turbojpeg/TJCompressor;->checkSubsampling()V

    new-instance v0, Lorg/libjpegturbo/turbojpeg/YUVImage;

    iget v1, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcWidth:I

    iget v2, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcHeight:I

    iget v3, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->subsamp:I

    const/4 v4, 0x4

    invoke-direct {v0, v1, v4, v2, v3}, Lorg/libjpegturbo/turbojpeg/YUVImage;-><init>(IIII)V

    invoke-virtual {p0, v0, p1}, Lorg/libjpegturbo/turbojpeg/TJCompressor;->encodeYUV(Lorg/libjpegturbo/turbojpeg/YUVImage;I)V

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
    invoke-virtual {p0}, Lorg/libjpegturbo/turbojpeg/TJCompressor;->close()V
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

.method public getCompressedSize()I
    .locals 1

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->compressedSize:I

    return v0
.end method

.method public setJPEGQuality(I)V
    .locals 1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const/16 v0, 0x64

    if-gt p1, v0, :cond_0

    iput p1, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->jpegQuality:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid argument in setJPEGQuality()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setSourceImage(Lorg/libjpegturbo/turbojpeg/YUVImage;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    iget-wide v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-direct {p0}, Lorg/libjpegturbo/turbojpeg/TJCompressor;->init()V

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcYUVImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcBuf:[B

    iput-object p1, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcBufInt:[I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid argument in setSourceImage()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setSourceImage([BIIII)V
    .locals 8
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

    invoke-virtual/range {v0 .. v7}, Lorg/libjpegturbo/turbojpeg/TJCompressor;->setSourceImage([BIIIIII)V

    const/4 p1, -0x1

    iput p1, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcY:I

    iput p1, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcX:I

    return-void
.end method

.method public setSourceImage([BIIIIII)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    iget-wide v0, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-direct {p0}, Lorg/libjpegturbo/turbojpeg/TJCompressor;->init()V

    :cond_0
    if-eqz p1, :cond_2

    if-ltz p2, :cond_2

    if-ltz p3, :cond_2

    const/4 v0, 0x1

    if-lt p4, v0, :cond_2

    if-lt p6, v0, :cond_2

    if-ltz p5, :cond_2

    if-ltz p7, :cond_2

    const/16 v0, 0xc

    if-ge p7, v0, :cond_2

    iput-object p1, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcBuf:[B

    iput p4, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcWidth:I

    if-nez p5, :cond_1

    invoke-static {p7}, Lorg/libjpegturbo/turbojpeg/TJ;->getPixelSize(I)I

    move-result p1

    mul-int p4, p4, p1

    iput p4, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcPitch:I

    goto :goto_0

    :cond_1
    iput p5, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcPitch:I

    :goto_0
    iput p6, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcHeight:I

    iput p7, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcPixelFormat:I

    iput p2, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcX:I

    iput p3, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcY:I

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcBufInt:[I

    iput-object p1, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->srcYUVImage:Lorg/libjpegturbo/turbojpeg/YUVImage;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid argument in setSourceImage()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setSubsamp(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x6

    if-ge p1, v0, :cond_0

    iput p1, p0, Lorg/libjpegturbo/turbojpeg/TJCompressor;->subsamp:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid argument in setSubsamp()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
