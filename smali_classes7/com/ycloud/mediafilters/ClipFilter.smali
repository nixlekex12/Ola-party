.class public Lcom/ycloud/mediafilters/ClipFilter;
.super Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field private mInited:Z

.field private mLastSampleHeight:I

.field private mLastSampleWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/ClipFilter;->mInited:Z

    return-void
.end method

.method private checkOutputChanged(Lcom/ycloud/ymrmodel/YYMediaSample;)Z
    .locals 10

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    if-nez v2, :cond_0

    const-string p1, "[Preprocess]invalid encoder width or height"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_0
    iget v2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    int-to-double v2, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double v2, v2, v4

    iget v6, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    int-to-double v6, v6

    div-double/2addr v2, v6

    int-to-double v6, v0

    mul-double v6, v6, v4

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    int-to-double v8, v0

    div-double/2addr v6, v8

    sub-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v2, v8

    if-gtz v0, :cond_1

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v2, p0, Lcom/ycloud/mediafilters/ClipFilter;->mLastSampleWidth:I

    if-ne v0, v2, :cond_1

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget v2, p0, Lcom/ycloud/mediafilters/ClipFilter;->mLastSampleHeight:I

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    iget v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x3

    iget v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v1, "[Preprocess]input size(%d x %d), encode size(%d x %d)"

    invoke-static {p0, v1, v0}, Lcom/ycloud/toolbox/log/c;->k(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkOutputChanged, origOutputWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",origOutputHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    int-to-double v8, v1

    mul-double v8, v8, v4

    iget p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    int-to-double v3, p1

    div-double/2addr v8, v3

    cmpl-double v3, v8, v6

    if-lez v3, :cond_2

    iput p1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    int-to-double v3, p1

    mul-double v3, v3, v6

    double-to-int v3, v3

    iput v3, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    goto :goto_0

    :cond_2
    iput v1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    int-to-double v3, v1

    div-double/2addr v3, v6

    double-to-int v3, v3

    iput v3, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    :goto_0
    iput v1, p0, Lcom/ycloud/mediafilters/ClipFilter;->mLastSampleWidth:I

    iput p1, p0, Lcom/ycloud/mediafilters/ClipFilter;->mLastSampleHeight:I

    const-string p1, ", newOutputWidth="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " newOutputHeight="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Preprocess]"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return v2
.end method


# virtual methods
.method public deInit()V
    .locals 1

    const-string v0, "[Preprocess]ClipFilter deInit"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/ClipFilter;->mInited:Z

    return-void
.end method

.method public init()V
    .locals 1

    const-string v0, "[Preprocess]ClipFilter init"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/ClipFilter;->mInited:Z

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/ClipFilter;->checkOutputChanged(Lcom/ycloud/ymrmodel/YYMediaSample;)Z

    iget-boolean p2, p0, Lcom/ycloud/mediafilters/ClipFilter;->mInited:Z

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipWidth:I

    iget p2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iput p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipHeight:I

    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iput p2, p0, Lcom/ycloud/mediafilters/ClipFilter;->mLastSampleWidth:I

    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iput p2, p0, Lcom/ycloud/mediafilters/ClipFilter;->mLastSampleHeight:I

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    const/4 p1, 0x0

    return p1
.end method
