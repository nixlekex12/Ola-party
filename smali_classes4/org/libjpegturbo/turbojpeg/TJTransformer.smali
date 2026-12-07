.class public Lorg/libjpegturbo/turbojpeg/TJTransformer;
.super Lorg/libjpegturbo/turbojpeg/TJDecompressor;
.source "SourceFile"


# instance fields
.field private transformedSizes:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lorg/libjpegturbo/turbojpeg/TJLoader;->load()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    invoke-direct {p0}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;-><init>()V

    invoke-direct {p0}, Lorg/libjpegturbo/turbojpeg/TJTransformer;->init()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    invoke-direct {p0}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;-><init>()V

    invoke-direct {p0}, Lorg/libjpegturbo/turbojpeg/TJTransformer;->init()V

    array-length v0, p1

    invoke-virtual {p0, p1, v0}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->setSourceImage([BI)V

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    invoke-direct {p0}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;-><init>()V

    invoke-direct {p0}, Lorg/libjpegturbo/turbojpeg/TJTransformer;->init()V

    invoke-virtual {p0, p1, p2}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->setSourceImage([BI)V

    return-void
.end method

.method private native init()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation
.end method

.method private native transform([BI[[B[Lorg/libjpegturbo/turbojpeg/TJTransform;I)[I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation
.end method


# virtual methods
.method public getTransformedSizes()[I
    .locals 2

    iget-object v0, p0, Lorg/libjpegturbo/turbojpeg/TJTransformer;->transformedSizes:[I

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No image has been transformed yet"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public transform([[B[Lorg/libjpegturbo/turbojpeg/TJTransform;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    iget-object v1, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegBuf:[B

    if-eqz v1, :cond_0

    iget v2, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegBufSize:I

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lorg/libjpegturbo/turbojpeg/TJTransformer;->transform([BI[[B[Lorg/libjpegturbo/turbojpeg/TJTransform;I)[I

    move-result-object p1

    iput-object p1, p0, Lorg/libjpegturbo/turbojpeg/TJTransformer;->transformedSizes:[I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "JPEG buffer not initialized"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public transform([Lorg/libjpegturbo/turbojpeg/TJTransform;I)[Lorg/libjpegturbo/turbojpeg/TJDecompressor;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/libjpegturbo/turbojpeg/TJException;
        }
    .end annotation

    array-length v0, p1

    new-array v0, v0, [[B

    iget v1, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegWidth:I

    const/4 v2, 0x1

    if-lt v1, v2, :cond_4

    iget v1, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegHeight:I

    if-lt v1, v2, :cond_4

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_2

    iget v3, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegWidth:I

    iget v4, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegHeight:I

    aget-object v5, p1, v2

    iget v6, v5, Lorg/libjpegturbo/turbojpeg/TJTransform;->options:I

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_1

    iget v6, v5, Lorg/libjpegturbo/turbojpeg/Rectangle;->width:I

    if-eqz v6, :cond_0

    move v3, v6

    :cond_0
    iget v5, v5, Lorg/libjpegturbo/turbojpeg/Rectangle;->height:I

    if-eqz v5, :cond_1

    move v4, v5

    :cond_1
    iget v5, p0, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->jpegSubsamp:I

    invoke-static {v3, v4, v5}, Lorg/libjpegturbo/turbojpeg/TJ;->bufSize(III)I

    move-result v3

    new-array v3, v3, [B

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    array-length v2, p1

    new-array v2, v2, [Lorg/libjpegturbo/turbojpeg/TJDecompressor;

    invoke-virtual {p0, v0, p1, p2}, Lorg/libjpegturbo/turbojpeg/TJTransformer;->transform([[B[Lorg/libjpegturbo/turbojpeg/TJTransform;I)V

    :goto_1
    array-length p2, p1

    if-ge v1, p2, :cond_3

    new-instance p2, Lorg/libjpegturbo/turbojpeg/TJDecompressor;

    aget-object v3, v0, v1

    iget-object v4, p0, Lorg/libjpegturbo/turbojpeg/TJTransformer;->transformedSizes:[I

    aget v4, v4, v1

    invoke-direct {p2, v3, v4}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;-><init>([BI)V

    aput-object p2, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-object v2

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "JPEG buffer not initialized"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
