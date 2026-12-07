.class public Lcom/yy/mediaframework/filters/YMFNV21ToABGRFilter;
.super Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field private ABGRTargetData:[B

.field private ARGB:[B

.field private ARGBScaleData:[B

.field private mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFNV21ToABGRFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    return-void
.end method


# virtual methods
.method public convertNV21ToABGR(Lcom/yy/mediaframework/model/YYMediaSample;)Z
    .locals 12

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFNV21ToABGRFilter;->ARGB:[B

    if-eqz v0, :cond_0

    array-length v0, v0

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    mul-int v1, v1, v2

    mul-int/lit8 v1, v1, 0x4

    if-eq v0, v1, :cond_1

    :cond_0
    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    mul-int v0, v0, v1

    mul-int/lit8 v0, v0, 0x4

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFNV21ToABGRFilter;->ARGB:[B

    :cond_1
    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iget-boolean v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mSwapWidthHeight:Z

    if-eqz v2, :cond_2

    move v2, v0

    move v9, v1

    goto :goto_0

    :cond_2
    move v9, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/yy/mediaframework/filters/YMFNV21ToABGRFilter;->ARGBScaleData:[B

    if-eqz v3, :cond_3

    array-length v3, v3

    mul-int v4, v2, v9

    mul-int/lit8 v4, v4, 0x4

    if-eq v3, v4, :cond_4

    :cond_3
    mul-int v3, v2, v9

    mul-int/lit8 v3, v3, 0x4

    new-array v3, v3, [B

    iput-object v3, p0, Lcom/yy/mediaframework/filters/YMFNV21ToABGRFilter;->ARGBScaleData:[B

    :cond_4
    iget-object v3, p0, Lcom/yy/mediaframework/filters/YMFNV21ToABGRFilter;->ABGRTargetData:[B

    if-eqz v3, :cond_5

    array-length v3, v3

    mul-int v4, v2, v9

    mul-int/lit8 v4, v4, 0x4

    if-eq v3, v4, :cond_6

    :cond_5
    mul-int v3, v2, v9

    mul-int/lit8 v3, v3, 0x4

    new-array v3, v3, [B

    iput-object v3, p0, Lcom/yy/mediaframework/filters/YMFNV21ToABGRFilter;->ABGRTargetData:[B

    :cond_6
    iget v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    const/4 v10, 0x1

    if-ne v3, v10, :cond_7

    iget v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraRotate:I

    rsub-int v3, v3, 0x168

    goto :goto_1

    :cond_7
    iget v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraRotate:I

    :goto_1
    iget-object v4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataBytes:[B

    iget-object v5, p0, Lcom/yy/mediaframework/filters/YMFNV21ToABGRFilter;->ARGB:[B

    invoke-static {v4, v0, v1, v5}, Lcom/yy/mediaframework/utils/ImageUtil;->NV21ToARGB([BII[B)I

    move-result v0

    const/4 v1, 0x0

    const-string v11, "[Preproce]"

    if-eqz v0, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NV21ToARGB failed, return "

    :goto_2
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v11, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_8
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFNV21ToABGRFilter;->ARGB:[B

    iget v4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v5, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iget-object v6, p0, Lcom/yy/mediaframework/filters/YMFNV21ToABGRFilter;->ARGBScaleData:[B

    invoke-static {v0, v4, v5, v6, v3}, Lcom/yy/mediaframework/utils/ImageUtil;->ARGBRatation([BII[BI)I

    move-result v0

    if-eqz v0, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ScaleAndRatationARGB failed, return "

    goto :goto_2

    :cond_9
    iget-object v3, p0, Lcom/yy/mediaframework/filters/YMFNV21ToABGRFilter;->ARGBScaleData:[B

    mul-int/lit8 v6, v9, 0x4

    iget-object v5, p0, Lcom/yy/mediaframework/filters/YMFNV21ToABGRFilter;->ABGRTargetData:[B

    move v4, v6

    move v7, v9

    move v8, v2

    invoke-static/range {v3 .. v8}, Lcom/yy/mediaframework/utils/ImageUtil;->ARGBToABGR([BI[BIII)I

    move-result v0

    if-eqz v0, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ARGBToABGR failed, return "

    goto :goto_2

    :cond_a
    iput v9, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iput v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFNV21ToABGRFilter;->ABGRTargetData:[B

    iput-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mRGBABytes:[B

    const/16 v0, 0x24

    iput v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    return v10
.end method

.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->addRef()I

    iget-boolean p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mUseGPUBeauty:Z

    if-nez p2, :cond_0

    iget-boolean p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mIsYUVBuffer:Z

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataBytes:[B

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/YMFNV21ToABGRFilter;->convertNV21ToABGR(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    const/4 p1, 0x1

    return p1
.end method
