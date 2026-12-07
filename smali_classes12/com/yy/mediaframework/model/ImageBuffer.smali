.class public Lcom/yy/mediaframework/model/ImageBuffer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mDataBuffer:Ljava/nio/ByteBuffer;

.field public mHeight:I

.field public mImageFormat:I

.field public mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x11

    iput v0, p0, Lcom/yy/mediaframework/model/ImageBuffer;->mImageFormat:I

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/model/ImageBuffer;->mDataBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_0
    return-void
.end method

.method public imageSize()I
    .locals 2

    iget v0, p0, Lcom/yy/mediaframework/model/ImageBuffer;->mWidth:I

    iget v1, p0, Lcom/yy/mediaframework/model/ImageBuffer;->mHeight:I

    mul-int v0, v0, v1

    iget v1, p0, Lcom/yy/mediaframework/model/ImageBuffer;->mImageFormat:I

    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v1

    mul-int v0, v0, v1

    div-int/lit8 v0, v0, 0x8

    return v0
.end method
