.class public Lcom/yy/mediaframework/filters/YMFNV21ToI420Filter;
.super Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field private mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFNV21ToI420Filter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    return-void
.end method

.method private cpuConvertCropRotate(Lcom/yy/mediaframework/model/YYMediaSample;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    const/4 v3, 0x0

    const-string v4, "[Preproce]"

    if-eqz v2, :cond_0

    const-string v1, "invalid YUVFormat, need NV21."

    invoke-static {v0, v4, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    iget v2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    iget v5, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    iget-boolean v6, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mSwapWidthHeight:Z

    if-eqz v6, :cond_1

    move/from16 v22, v5

    move v5, v2

    move/from16 v2, v22

    :cond_1
    iget-object v6, v0, Lcom/yy/mediaframework/filters/YMFNV21ToI420Filter;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    iget v9, v6, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    if-ne v9, v2, :cond_2

    iget v6, v6, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    if-eq v6, v5, :cond_3

    :cond_2
    new-instance v6, Lcom/yy/mediaframework/model/YMFImageBuffer;

    invoke-direct {v6, v2, v5, v7, v8}, Lcom/yy/mediaframework/model/YMFImageBuffer;-><init>(IIIZ)V

    iput-object v6, v0, Lcom/yy/mediaframework/filters/YMFNV21ToI420Filter;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    :cond_3
    iget v6, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    if-ne v6, v8, :cond_4

    iget v6, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraRotate:I

    rsub-int v6, v6, 0x168

    goto :goto_0

    :cond_4
    iget v6, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraRotate:I

    :goto_0
    move/from16 v20, v6

    iget-object v9, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataBytes:[B

    const/4 v10, 0x0

    array-length v11, v9

    iget-object v6, v0, Lcom/yy/mediaframework/filters/YMFNV21ToI420Filter;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v6, v6, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v12

    iget-object v6, v0, Lcom/yy/mediaframework/filters/YMFNV21ToI420Filter;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v6, v6, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v13

    iget v14, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipX:I

    iget v15, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipY:I

    iget v6, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v7, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iget v8, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    iget v3, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    const/16 v21, 0x0

    move/from16 v16, v6

    move/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v3

    invoke-static/range {v9 .. v21}, Lcom/yy/mediaframework/utils/ImageUtil;->ConvertToI420Ex([BII[BIIIIIIIII)I

    move-result v3

    if-eqz v3, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ConvertToI420Ex failed, return "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return v1

    :cond_5
    iput v2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iput v5, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mCliped:Z

    iget-object v3, v0, Lcom/yy/mediaframework/filters/YMFNV21ToI420Filter;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iput-object v3, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    const/4 v3, 0x2

    iput v3, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    return v2
.end method


# virtual methods
.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->addRef()I

    iget-boolean p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mUseGPUBeauty:Z

    if-nez p2, :cond_0

    iget-boolean p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mIsYUVBuffer:Z

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataBytes:[B

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/YMFNV21ToI420Filter;->cpuConvertCropRotate(Lcom/yy/mediaframework/model/YYMediaSample;)Z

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
