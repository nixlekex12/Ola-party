.class public Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;
.super Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field private mFilterContex:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

.field private mNV12:Lcom/yy/mediaframework/model/YMFImageBuffer;

.field private mTargetEncodedFormat:I


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;->mTargetEncodedFormat:I

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;->mFilterContex:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    return-void
.end method


# virtual methods
.method public converI420ToNV12(Lcom/yy/mediaframework/model/YYMediaSample;)Z
    .locals 8

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;->mNV12:Lcom/yy/mediaframework/model/YMFImageBuffer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget-object v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget v4, v3, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    if-ne v2, v4, :cond_0

    iget v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    iget v2, v3, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    if-eq v0, v2, :cond_1

    :cond_0
    new-instance v0, Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget v3, v2, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget v2, v2, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    invoke-direct {v0, v3, v2, v1, v1}, Lcom/yy/mediaframework/model/YMFImageBuffer;-><init>(IIIZ)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;->mNV12:Lcom/yy/mediaframework/model/YMFImageBuffer;

    :cond_1
    iget-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    iget-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    iget-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget v4, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget v5, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;->mNV12:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/mediaframework/utils/ImageUtil;->I420ToNV12([BIII[BZ)I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " I420ToNV12 failed, return "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Preproce]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    const/4 p1, 0x0

    return p1

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;->mNV12:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iput-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mNV12:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iput v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    return v1
.end method

.method public converRgbaToI420(Lcom/yy/mediaframework/model/YYMediaSample;)Z
    .locals 9

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget v3, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget-object v4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mRGBA:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget v5, v4, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    if-ne v3, v5, :cond_0

    iget v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    iget v3, v4, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    if-eq v0, v3, :cond_1

    :cond_0
    new-instance v0, Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mRGBA:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget v4, v3, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget v3, v3, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/yy/mediaframework/model/YMFImageBuffer;-><init>(IIIZ)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    :cond_1
    iget-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mRGBA:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    iget-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mRGBA:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget v4, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget v5, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v7

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yy/mediaframework/utils/ImageUtil;->ABGRToI420([BII[BIZ)I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " ABGRToI420 failed, return "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Preproce]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    const/4 p1, 0x0

    return p1

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iput-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iput v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    return v1
.end method

.method public converRgbaToNV12(Lcom/yy/mediaframework/model/YYMediaSample;)Z
    .locals 8

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;->converRgbaToI420(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;->mNV12:Lcom/yy/mediaframework/model/YMFImageBuffer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget-object v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget v4, v3, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    if-ne v2, v4, :cond_0

    iget v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    iget v2, v3, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    if-eq v0, v2, :cond_1

    :cond_0
    new-instance v0, Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget v3, v2, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget v2, v2, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    invoke-direct {v0, v3, v2, v1, v1}, Lcom/yy/mediaframework/model/YMFImageBuffer;-><init>(IIIZ)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;->mNV12:Lcom/yy/mediaframework/model/YMFImageBuffer;

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget v4, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget v5, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;->mNV12:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/mediaframework/utils/ImageUtil;->I420ToNV12([BIII[BZ)I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " I420ToNV12 failed, return "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Preproce]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    const/4 p1, 0x0

    return p1

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;->mNV12:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iput-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mNV12:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iput v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    return v1
.end method

.method public deInit()V
    .locals 0

    invoke-super {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deInit()V

    return-void
.end method

.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 3

    iget-object p2, p0, Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;->mFilterContex:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    sget-object v0, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq p2, v0, :cond_0

    invoke-static {}, Lcom/yy/mediaframework/utils/MediaCodecUtil;->instance()Lcom/yy/mediaframework/utils/MediaCodecUtil;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;->mFilterContex:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-virtual {p2, v0}, Lcom/yy/mediaframework/utils/MediaCodecUtil;->getColorFormat(Lcom/yy/mediaframework/base/VideoEncoderType;)I

    move-result p2

    if-lez p2, :cond_1

    invoke-static {p2}, Lcom/yy/mediaframework/utils/MediaCodecUtil;->isSemiPlanar(I)Z

    move-result p2

    if-eqz p2, :cond_1

    iput v1, p0, Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;->mTargetEncodedFormat:I

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;->mFilterContex:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne p2, v0, :cond_1

    iput v2, p0, Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;->mTargetEncodedFormat:I

    :cond_1
    :goto_0
    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    iget v0, p0, Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;->mTargetEncodedFormat:I

    if-ne p2, v0, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->addRef()I

    iget p2, p0, Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;->mTargetEncodedFormat:I

    const/16 v0, 0x24

    if-ne p2, v2, :cond_3

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    if-ne p2, v0, :cond_5

    iget-object p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mRGBA:Lcom/yy/mediaframework/model/YMFImageBuffer;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    if-eqz p2, :cond_5

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;->converRgbaToI420(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    goto :goto_1

    :cond_3
    if-ne p2, v1, :cond_5

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    if-ne p2, v0, :cond_4

    iget-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mRGBA:Lcom/yy/mediaframework/model/YMFImageBuffer;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;->converRgbaToNV12(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    goto :goto_1

    :cond_4
    if-ne p2, v2, :cond_5

    iget-object p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    if-eqz p2, :cond_5

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;->converI420ToNV12(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    :cond_5
    :goto_1
    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    return v1
.end method
