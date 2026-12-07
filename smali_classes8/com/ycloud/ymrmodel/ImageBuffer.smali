.class public Lcom/ycloud/ymrmodel/ImageBuffer;
.super Lcom/ycloud/ymrmodel/YYMediaSampleBase;
.source "SourceFile"


# instance fields
.field public mDataBuffer:Ljava/nio/ByteBuffer;

.field public mHeight:I

.field public mImageFormat:I

.field public mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ycloud/ymrmodel/YYMediaSampleBase;-><init>()V

    const/16 v0, 0x11

    iput v0, p0, Lcom/ycloud/ymrmodel/ImageBuffer;->mImageFormat:I

    sget-object v0, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    iput-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/ymrmodel/ImageBuffer;->mDataBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/ycloud/ymrmodel/ImageBuffer;->mDataBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_0
    return-void
.end method

.method public imageSize()I
    .locals 2

    iget v0, p0, Lcom/ycloud/ymrmodel/ImageBuffer;->mWidth:I

    iget v1, p0, Lcom/ycloud/ymrmodel/ImageBuffer;->mHeight:I

    mul-int v0, v0, v1

    iget v1, p0, Lcom/ycloud/ymrmodel/ImageBuffer;->mImageFormat:I

    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v1

    mul-int v0, v0, v1

    div-int/lit8 v0, v0, 0x8

    return v0
.end method
