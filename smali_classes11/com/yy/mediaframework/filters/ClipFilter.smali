.class public Lcom/yy/mediaframework/filters/ClipFilter;
.super Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field private mLastSampleHeight:I

.field private mLastSampleWidth:I

.field public mPreviewFilter:Lcom/yy/mediaframework/filters/PreviewFilter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;-><init>()V

    return-void
.end method

.method private checkOutputChanged(Lcom/yy/mediaframework/model/YYMediaSample;II)Z
    .locals 11

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    const/4 v1, 0x0

    const-string v2, "[Encoder ]"

    if-nez v0, :cond_0

    iget v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    if-nez v3, :cond_0

    const-string p1, "invalid encoder width or height"

    invoke-static {p0, v2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget v3, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputWidth:I

    int-to-double v3, v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double v3, v3, v5

    iget v7, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputHeight:I

    int-to-double v7, v7

    div-double/2addr v3, v7

    int-to-double v7, v0

    mul-double v7, v7, v5

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    int-to-double v9, v0

    div-double/2addr v7, v9

    sub-double/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v3, v9

    if-gtz v0, :cond_1

    iget v0, p0, Lcom/yy/mediaframework/filters/ClipFilter;->mLastSampleWidth:I

    if-ne p2, v0, :cond_1

    iget v0, p0, Lcom/yy/mediaframework/filters/ClipFilter;->mLastSampleHeight:I

    if-ne p3, v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    iget v4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v1

    const/4 v1, 0x3

    iget p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "input size(width:%d height:%d), encode size(width:%d height:%d)"

    invoke-static {p0, v2, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkOutputChanged, origOutputWidth:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputWidth:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",origOutputHeight:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    int-to-double v0, p2

    mul-double v5, v5, v0

    int-to-double v9, p3

    div-double/2addr v5, v9

    cmpl-double v4, v5, v7

    if-lez v4, :cond_2

    iput p3, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputHeight:I

    mul-double v9, v9, v7

    double-to-int v0, v9

    iput v0, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputWidth:I

    goto :goto_0

    :cond_2
    iput p2, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputWidth:I

    div-double/2addr v0, v7

    double-to-int v0, v0

    iput v0, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputHeight:I

    :goto_0
    iput p2, p0, Lcom/yy/mediaframework/filters/ClipFilter;->mLastSampleWidth:I

    iput p3, p0, Lcom/yy/mediaframework/filters/ClipFilter;->mLastSampleHeight:I

    const-string p2, ", newOutputWidth:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputWidth:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " newOutputHeight:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method private checkOutputChanged(Lcom/yy/mediaframework/model/YYMediaSample;III)Z
    .locals 11

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    const/4 v1, 0x0

    const-string v2, "[Encoder ]"

    if-nez v0, :cond_0

    iget v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    if-nez v3, :cond_0

    const-string p1, "invalid encoder width or height"

    invoke-static {p0, v2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget v3, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputWidth:I

    int-to-double v3, v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double v3, v3, v5

    iget v7, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputHeight:I

    int-to-double v7, v7

    div-double/2addr v3, v7

    int-to-double v7, v0

    mul-double v7, v7, v5

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    int-to-double v9, v0

    div-double/2addr v7, v9

    sub-double/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v3, v9

    if-gtz v0, :cond_1

    iget v0, p0, Lcom/yy/mediaframework/filters/ClipFilter;->mLastSampleWidth:I

    if-ne p2, v0, :cond_1

    iget v0, p0, Lcom/yy/mediaframework/filters/ClipFilter;->mLastSampleHeight:I

    if-ne p3, v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    iget v4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v1

    const/4 v1, 0x3

    iget p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, p1

    const-string p1, "input size(width:%d height:%d), encode size(width:%d height:%d), scaleMode:%d"

    invoke-static {p0, v2, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkOutputChanged, origOutputWidth:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputWidth:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",origOutputHeight:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    int-to-double v0, p2

    mul-double v5, v5, v0

    int-to-double v9, p3

    div-double/2addr v5, v9

    if-nez p4, :cond_2

    cmpl-double p4, v5, v7

    if-lez p4, :cond_3

    goto :goto_0

    :cond_2
    cmpl-double p4, v5, v7

    if-lez p4, :cond_4

    :cond_3
    iput p3, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputHeight:I

    mul-double v9, v9, v7

    double-to-int p4, v9

    iput p4, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputWidth:I

    goto :goto_1

    :cond_4
    :goto_0
    iput p2, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputWidth:I

    div-double/2addr v0, v7

    double-to-int p4, v0

    iput p4, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputHeight:I

    :goto_1
    iput p2, p0, Lcom/yy/mediaframework/filters/ClipFilter;->mLastSampleWidth:I

    iput p3, p0, Lcom/yy/mediaframework/filters/ClipFilter;->mLastSampleHeight:I

    const-string p2, ", newOutputWidth:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputWidth:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " newOutputHeight:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method


# virtual methods
.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->addRef()I

    iget-boolean p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mIsYUVBuffer:Z

    if-eqz p2, :cond_1

    iget-boolean p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mSwapWidthHeight:Z

    if-eqz p2, :cond_0

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/mediaframework/filters/ClipFilter;->checkOutputChanged(Lcom/yy/mediaframework/model/YYMediaSample;II)Z

    iget p2, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputHeight:I

    iput p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    iget p2, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputWidth:I

    goto :goto_0

    :cond_0
    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/mediaframework/filters/ClipFilter;->checkOutputChanged(Lcom/yy/mediaframework/model/YYMediaSample;II)Z

    iget p2, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputWidth:I

    iput p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    iget p2, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputHeight:I

    :goto_0
    iput p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    sub-int/2addr p2, v0

    div-int/lit8 p2, p2, 0x2

    and-int/lit8 p2, p2, -0x2

    iput p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipX:I

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    sub-int/2addr p2, v0

    div-int/lit8 p2, p2, 0x2

    and-int/lit8 p2, p2, -0x2

    iput p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipY:I

    goto :goto_2

    :cond_1
    iget-boolean p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mUseExternalVideoFrame:Z

    if-nez p2, :cond_2

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/mediaframework/filters/ClipFilter;->checkOutputChanged(Lcom/yy/mediaframework/model/YYMediaSample;II)Z

    goto :goto_1

    :cond_2
    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mExternalFrameScaleMode:I

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yy/mediaframework/filters/ClipFilter;->checkOutputChanged(Lcom/yy/mediaframework/model/YYMediaSample;III)Z

    :goto_1
    iget p2, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputWidth:I

    iput p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    iget p2, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputHeight:I

    iput p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    :goto_2
    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    and-int/lit8 p2, p2, -0x4

    iput p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    and-int/lit8 p2, p2, -0x4

    iput p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    const/4 p1, 0x0

    return p1
.end method

.method public setPreviewFilter(Lcom/yy/mediaframework/filters/PreviewFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/ClipFilter;->mPreviewFilter:Lcom/yy/mediaframework/filters/PreviewFilter;

    return-void
.end method
