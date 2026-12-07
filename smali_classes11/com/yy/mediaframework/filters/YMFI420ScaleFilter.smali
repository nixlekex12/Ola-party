.class public Lcom/yy/mediaframework/filters/YMFI420ScaleFilter;
.super Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field private mFilterContex:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private mI420ScaleTarget:Lcom/yy/mediaframework/model/YMFImageBuffer;


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFI420ScaleFilter;->mFilterContex:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 0

    invoke-super {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deInit()V

    return-void
.end method

.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 13

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    const-string v0, "[Preproce]"

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne p2, v2, :cond_7

    iget-object p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->addRef()I

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    const/4 v3, 0x1

    if-ne p2, v3, :cond_1

    iget-boolean p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mIsMirrorEnable:Z

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iget v4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v5, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    if-ne v4, v5, :cond_2

    iget v4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iget v6, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    if-ne v4, v6, :cond_2

    iget-boolean v4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mIsMirrorEnable:Z

    if-eqz v4, :cond_5

    :cond_2
    iget-object v4, p0, Lcom/yy/mediaframework/filters/YMFI420ScaleFilter;->mI420ScaleTarget:Lcom/yy/mediaframework/model/YMFImageBuffer;

    if-eqz v4, :cond_3

    iget v6, v4, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    if-ne v6, v5, :cond_3

    iget v4, v4, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    iget v5, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    if-eq v4, v5, :cond_4

    :cond_3
    new-instance v4, Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget v5, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget v6, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    invoke-direct {v4, v5, v6, v2, v3}, Lcom/yy/mediaframework/model/YMFImageBuffer;-><init>(IIIZ)V

    iput-object v4, p0, Lcom/yy/mediaframework/filters/YMFI420ScaleFilter;->mI420ScaleTarget:Lcom/yy/mediaframework/model/YMFImageBuffer;

    :cond_4
    iget-object v4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v4, v4, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    iget-object v5, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v5, v5, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v5

    iget-object v6, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget v7, v6, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget v8, v6, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    iget-object v6, p0, Lcom/yy/mediaframework/filters/YMFI420ScaleFilter;->mI420ScaleTarget:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v6, v6, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    iget v10, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget v11, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    const/4 v12, 0x0

    move v6, v7

    move v7, v8

    move-object v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move v12, p2

    invoke-static/range {v4 .. v12}, Lcom/yy/mediaframework/utils/ImageUtil;->I420Scale([BIII[BIIIZ)I

    move-result v4

    if-nez v4, :cond_6

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFI420ScaleFilter;->mI420ScaleTarget:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iput-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iput v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iput v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    iput v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iput-boolean p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataMirror:Z

    :cond_5
    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    return v3

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "I420Scale failed, return "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v0, p2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    return v1

    :cond_7
    :goto_1
    const-string p1, "invalid I420 input buffer."

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method
