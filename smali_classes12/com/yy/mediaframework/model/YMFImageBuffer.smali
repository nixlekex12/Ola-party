.class public Lcom/yy/mediaframework/model/YMFImageBuffer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mDirectoryBufferOffset:I


# instance fields
.field public mBufSize:I

.field public mData:Ljava/nio/ByteBuffer;

.field public mFormat:I

.field public mHeight:I

.field public mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    sput v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mDirectoryBufferOffset:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mDirectoryBufferOffset:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mDirectoryBufferOffset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    const-string v2, "[Util    ]"

    invoke-static {v1, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(IIIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "[Util    ]"

    if-lez p1, :cond_5

    if-gtz p2, :cond_0

    goto :goto_3

    :cond_0
    iput p1, p0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iput p2, p0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    iput p3, p0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mFormat:I

    const/4 v1, 0x1

    if-eq p3, v1, :cond_3

    const/4 v1, 0x2

    if-eq p3, v1, :cond_3

    if-eqz p3, :cond_3

    const/4 v1, 0x3

    if-ne p3, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x24

    if-ne p3, v1, :cond_2

    mul-int p1, p1, p2

    invoke-direct {p0, p3}, Lcom/yy/mediaframework/model/YMFImageBuffer;->getBitsPerRgbPixel(I)I

    move-result p2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " unsupported format:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_0
    mul-int p1, p1, p2

    const/16 p2, 0x11

    invoke-static {p2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result p2

    :goto_1
    mul-int p1, p1, p2

    div-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mBufSize:I

    :goto_2
    if-eqz p4, :cond_4

    iget p1, p0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mBufSize:I

    if-lez p1, :cond_4

    invoke-static {}, Lcom/yy/mediaframework/model/YMFImageBuffer;->offset()I

    move-result p2

    add-int/2addr p1, p2

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    :cond_4
    return-void

    :cond_5
    :goto_3
    const-string p1, "invalid width or height."

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private getBitsPerRgbPixel(I)I
    .locals 1

    const/16 v0, 0x14

    if-eq p1, v0, :cond_2

    const/16 v0, 0x24

    if-eq p1, v0, :cond_1

    const/16 v0, 0x34

    if-eq p1, v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/16 p1, 0x10

    return p1

    :cond_1
    const/16 p1, 0x20

    return p1

    :cond_2
    const/16 p1, 0x18

    return p1
.end method

.method public static offset()I
    .locals 1

    sget v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mDirectoryBufferOffset:I

    return v0
.end method


# virtual methods
.method public deepCopy(Lcom/yy/mediaframework/model/YMFImageBuffer;)Z
    .locals 4

    iget v0, p0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget v1, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    iget v2, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    if-ne v0, v2, :cond_1

    iget v0, p0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mBufSize:I

    iget v3, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mBufSize:I

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iput v1, p0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iput v2, p0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    iget v0, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mFormat:I

    iput v0, p0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mFormat:I

    iget-object v0, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iget-object p1, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p1

    iget-object v1, p0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    iget-object v2, p0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2

    iget v3, p0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mBufSize:I

    invoke-static {v0, p1, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const-string p1, "[Util    ]"

    const-string v0, "copy with different buffer size."

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public getUoffset()I
    .locals 2

    iget v0, p0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget v1, p0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    mul-int v0, v0, v1

    return v0
.end method

.method public getVoffset()I
    .locals 2

    iget v0, p0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget v1, p0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    mul-int v0, v0, v1

    mul-int/lit8 v0, v0, 0x5

    div-int/lit8 v0, v0, 0x4

    return v0
.end method

.method public getYoffset()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public wrap([BIII)Lcom/yy/mediaframework/model/YMFImageBuffer;
    .locals 2

    iget v0, p0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    if-ne v0, p2, :cond_0

    iget v0, p0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    if-ne v0, p3, :cond_0

    iget v0, p0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mFormat:I

    if-eq v0, p4, :cond_2

    :cond_0
    const/16 v0, 0x24

    if-ne p4, v0, :cond_1

    mul-int v0, p2, p3

    invoke-direct {p0, p4}, Lcom/yy/mediaframework/model/YMFImageBuffer;->getBitsPerRgbPixel(I)I

    move-result v1

    goto :goto_0

    :cond_1
    mul-int v0, p2, p3

    const/16 v1, 0x11

    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v1

    :goto_0
    mul-int v0, v0, v1

    div-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mBufSize:I

    iput p2, p0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iput p3, p0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    iput p4, p0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mFormat:I

    :cond_2
    iget p2, p0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mBufSize:I

    array-length p3, p1

    if-lt p2, p3, :cond_3

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    :cond_3
    return-object p0
.end method
