.class public Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;
.super Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field private mClipH:I

.field private mClipW:I

.field private mClipX:I

.field private mClipY:I

.field private mFilterContex:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private mRGBAConvert:[B

.field private mRGBAScale:Lcom/yy/mediaframework/model/YMFImageBuffer;

.field private mScaleH:I

.field private mScaleW:I


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mFilterContex:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    return-void
.end method


# virtual methods
.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    const/16 v3, 0x24

    const/4 v4, 0x0

    if-ne v2, v3, :cond_10

    iget-object v2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mRGBABytes:[B

    if-nez v2, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/yy/mediaframework/model/YYMediaSample;->addRef()I

    iget v2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1

    iget-boolean v2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mIsMirrorEnable:Z

    iget-boolean v6, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataMirror:Z

    if-eq v2, v6, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget v6, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v7, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    if-ne v6, v7, :cond_7

    iget v6, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iget v8, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    if-ne v6, v8, :cond_7

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v6, v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mRGBAScale:Lcom/yy/mediaframework/model/YMFImageBuffer;

    if-eqz v6, :cond_3

    iget v9, v6, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    if-ne v9, v7, :cond_3

    iget v6, v6, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    if-eq v6, v8, :cond_4

    :cond_3
    new-instance v6, Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget v7, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget v8, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    invoke-direct {v6, v7, v8, v3, v5}, Lcom/yy/mediaframework/model/YMFImageBuffer;-><init>(IIIZ)V

    iput-object v6, v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mRGBAScale:Lcom/yy/mediaframework/model/YMFImageBuffer;

    :cond_4
    iget-object v6, v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mRGBAScale:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v6, v6, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    iget-object v7, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mRGBABytes:[B

    iget v8, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget v9, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    mul-int v8, v8, v9

    mul-int/lit8 v8, v8, 0x4

    invoke-virtual {v6, v7, v4, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget-object v6, v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mRGBAScale:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iput-object v6, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mRGBA:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iput-boolean v5, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mCliped:Z

    if-eqz v2, :cond_6

    iget-boolean v2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataMirror:Z

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    iget-boolean v5, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataMirror:Z

    :goto_1
    iput-boolean v5, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataMirror:Z

    iput v3, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    iget v2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iput v2, v6, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget v2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    iput v2, v6, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    goto/16 :goto_6

    :cond_7
    :goto_2
    iget-object v6, v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mRGBAScale:Lcom/yy/mediaframework/model/YMFImageBuffer;

    if-eqz v6, :cond_8

    iget v8, v6, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    if-ne v8, v7, :cond_8

    iget v6, v6, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    iget v7, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    if-eq v6, v7, :cond_9

    :cond_8
    new-instance v6, Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget v7, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget v8, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    invoke-direct {v6, v7, v8, v3, v5}, Lcom/yy/mediaframework/model/YMFImageBuffer;-><init>(IIIZ)V

    iput-object v6, v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mRGBAScale:Lcom/yy/mediaframework/model/YMFImageBuffer;

    :cond_9
    iget v6, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget v7, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    mul-int v8, v6, v7

    iget v9, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    iget v10, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    mul-int v11, v9, v10

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-le v8, v11, :cond_a

    int-to-double v3, v6

    mul-double v3, v3, v14

    int-to-double v10, v10

    div-double/2addr v3, v10

    int-to-double v7, v7

    mul-double v3, v3, v7

    add-double/2addr v3, v12

    double-to-int v3, v3

    iput v3, v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mScaleH:I

    iput v6, v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mScaleW:I

    const/4 v4, 0x0

    iput v4, v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mClipX:I

    sub-int/2addr v3, v9

    div-int/lit8 v3, v3, 0x2

    goto :goto_3

    :cond_a
    int-to-double v3, v9

    mul-double v3, v3, v14

    int-to-double v7, v7

    div-double/2addr v3, v7

    iput v9, v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mScaleH:I

    int-to-double v7, v10

    mul-double v3, v3, v7

    add-double/2addr v3, v12

    double-to-int v3, v3

    iput v3, v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mScaleW:I

    sub-int/2addr v3, v6

    div-int/lit8 v3, v3, 0x2

    iput v3, v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mClipX:I

    const/4 v3, 0x0

    :goto_3
    iput v3, v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mClipY:I

    iput v9, v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mClipH:I

    iput v6, v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mClipW:I

    iget-object v3, v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mRGBAConvert:[B

    if-eqz v3, :cond_b

    array-length v3, v3

    iget v4, v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mScaleW:I

    iget v6, v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mScaleH:I

    mul-int v4, v4, v6

    mul-int/lit8 v4, v4, 0x4

    if-eq v3, v4, :cond_c

    :cond_b
    iget v3, v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mScaleW:I

    iget v4, v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mScaleH:I

    mul-int v3, v3, v4

    mul-int/lit8 v3, v3, 0x4

    new-array v3, v3, [B

    iput-object v3, v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mRGBAConvert:[B

    :cond_c
    iget-object v3, v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mRGBAScale:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v3, v3, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v7, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mRGBABytes:[B

    iget v8, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v9, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iget-object v10, v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mRGBAConvert:[B

    iget v11, v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mScaleW:I

    iget v12, v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mScaleH:I

    iget v13, v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mClipX:I

    iget v14, v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mClipY:I

    iget v15, v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mClipW:I

    iget v3, v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mClipH:I

    iget-object v4, v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mRGBAScale:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v4, v4, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v17

    invoke-static {}, Lcom/yy/mediaframework/model/YMFImageBuffer;->offset()I

    move-result v18

    const/16 v19, 0x1

    move/from16 v16, v3

    move/from16 v20, v2

    invoke-static/range {v7 .. v20}, Lcom/yy/mediaframework/utils/ImageUtil;->ABGRScaleClip([BII[BIIIIII[BIIZ)I

    move-result v3

    if-eqz v3, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ABGRScaleClip failed, return "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "[Preproce]"

    invoke-static {v0, v3, v2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    const/4 v1, 0x0

    return v1

    :cond_d
    iget-object v3, v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;->mRGBAScale:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iput-object v3, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mRGBA:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iput-boolean v5, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mCliped:Z

    if-eqz v2, :cond_f

    iget-boolean v2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataMirror:Z

    if-nez v2, :cond_e

    goto :goto_5

    :cond_e
    const/4 v5, 0x0

    goto :goto_5

    :cond_f
    iget-boolean v5, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataMirror:Z

    :goto_5
    iput-boolean v5, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataMirror:Z

    const/16 v2, 0x24

    iput v2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    iget v2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iput v2, v3, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget v2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    iput v2, v3, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    :goto_6
    invoke-virtual/range {p0 .. p1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    goto :goto_4

    :cond_10
    :goto_7
    const/4 v1, 0x0

    return v1
.end method
