.class public Lcom/ycloud/mediafilters/FeedFrameFilter;
.super Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field private mDataBuffer:Ljava/nio/ByteBuffer;

.field private mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

.field private mFlipX:Z

.field private mFrameConsumer:Lcom/ycloud/mediafilters/FrameConsumer;

.field private mGLReshape:Lcom/ycloud/mediafilters/GLReshape;

.field private mGlImageReader:Lcom/ycloud/toolbox/gles/reader/b;

.field private mHeight:I

.field private mIsFirstFrame:Z

.field private mLastHeight:I

.field private mLastSampleHeight:I

.field private mLastSampleWidth:I

.field private mLastWidth:I

.field private mTransformMatrix:[F

.field private mWidth:I


# direct methods
.method public constructor <init>(Lcom/ycloud/mediafilters/MediaFilterContext;)V
    .locals 2

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mTransformMatrix:[F

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mIsFirstFrame:Z

    iput-object p1, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    const/4 p1, 0x0

    invoke-static {v0, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method

.method private checkAndCrop(Lcom/ycloud/ymrmodel/YYMediaSample;II)V
    .locals 5

    iget v0, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mLastWidth:I

    if-ne v0, p2, :cond_0

    iget v0, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mLastHeight:I

    if-ne v0, p3, :cond_0

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v1, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mLastSampleWidth:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget v1, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mLastSampleHeight:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput p2, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mLastWidth:I

    iput p3, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mLastHeight:I

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iput v0, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mLastSampleWidth:I

    iget p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iput p1, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mLastSampleHeight:I

    int-to-float v0, v0

    int-to-float p1, p1

    div-float/2addr v0, p1

    int-to-float p1, p2

    int-to-float p2, p3

    div-float/2addr p1, p2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "checkAndCrop srcRatio:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, ", dstRatio:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "FeedFrameFilter"

    invoke-static {p3, p2}, Lcom/ycloud/toolbox/log/c;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mTransformMatrix:[F

    const/4 p3, 0x0

    invoke-static {p2, p3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    sub-float p2, v0, p1

    const/high16 v1, 0x3f000000    # 0.5f

    const v2, 0x38d1b717    # 1.0E-4f

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float p2, p2, v2

    if-lez p2, :cond_1

    div-float/2addr p1, v0

    iget-object p2, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mTransformMatrix:[F

    sub-float v0, v4, p1

    mul-float v0, v0, v1

    invoke-static {p2, p3, v0, v3, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object p2, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mTransformMatrix:[F

    invoke-static {p2, p3, p1, v4, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    goto :goto_0

    :cond_1
    sub-float p2, p1, v0

    cmpl-float p2, p2, v2

    if-lez p2, :cond_2

    div-float/2addr v0, p1

    iget-object p1, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mTransformMatrix:[F

    sub-float p2, v4, v0

    mul-float p2, p2, v1

    invoke-static {p1, p3, v3, p2, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mTransformMatrix:[F

    invoke-static {p1, p3, v4, v0, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_2
    :goto_0
    return-void
.end method

.method private checkGLCreate()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mGlImageReader:Lcom/ycloud/toolbox/gles/reader/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/reader/a;->a(Landroid/content/Context;)V

    new-instance v0, Lcom/ycloud/toolbox/gles/reader/b;

    iget v1, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mWidth:I

    iget v2, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mHeight:I

    invoke-direct {v0, v1, v2}, Lcom/ycloud/toolbox/gles/reader/b;-><init>(II)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mGlImageReader:Lcom/ycloud/toolbox/gles/reader/b;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mGLReshape:Lcom/ycloud/mediafilters/GLReshape;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ycloud/mediafilters/GLReshape;

    invoke-direct {v0}, Lcom/ycloud/mediafilters/GLReshape;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mGLReshape:Lcom/ycloud/mediafilters/GLReshape;

    :cond_1
    return-void
.end method

.method private checkGLDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mGlImageReader:Lcom/ycloud/toolbox/gles/reader/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/reader/b;->b()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mGlImageReader:Lcom/ycloud/toolbox/gles/reader/b;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mGLReshape:Lcom/ycloud/mediafilters/GLReshape;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/GLReshape;->deInit()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mGLReshape:Lcom/ycloud/mediafilters/GLReshape;

    :cond_1
    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/mediafilters/FeedFrameFilter;->checkGLDestroy()V

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 11

    iget p2, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mWidth:I

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    const-string v1, " mHeight = "

    const-string v2, "FeedFrameFilter"

    if-ne p2, v0, :cond_0

    iget p2, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mHeight:I

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    if-eq p2, v0, :cond_1

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " sample.mTextureId log : FeedFrameFilter checkOutputChanged mWidth = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mWidth:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mHeight:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sample.mWidth = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sample.mHeight = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iput p2, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mWidth:I

    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iput p2, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mHeight:I

    iget-object p2, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mGlImageReader:Lcom/ycloud/toolbox/gles/reader/b;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/reader/b;->b()V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mGlImageReader:Lcom/ycloud/toolbox/gles/reader/b;

    :cond_1
    iget-object p2, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mGlImageReader:Lcom/ycloud/toolbox/gles/reader/b;

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p2}, Lcom/ycloud/mediafilters/MediaFilterContext;->getAndroidContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/ycloud/toolbox/gles/reader/a;->a(Landroid/content/Context;)V

    new-instance p2, Lcom/ycloud/toolbox/gles/reader/b;

    iget v0, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mWidth:I

    iget v3, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mHeight:I

    invoke-direct {p2, v0, v3}, Lcom/ycloud/toolbox/gles/reader/b;-><init>(II)V

    iput-object p2, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mGlImageReader:Lcom/ycloud/toolbox/gles/reader/b;

    :cond_2
    invoke-direct {p0}, Lcom/ycloud/mediafilters/FeedFrameFilter;->checkGLCreate()V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object p2, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mTransformMatrix:[F

    const/4 v0, 0x0

    invoke-static {p2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object p2, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mTransformMatrix:[F

    iget-object v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTransform:[F

    array-length v4, v3

    invoke-static {p2, v0, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-boolean v10, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mFlipX:Z

    iget-object v5, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mGLReshape:Lcom/ycloud/mediafilters/GLReshape;

    iget v7, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mWidth:I

    iget v8, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mHeight:I

    const/4 v9, 0x0

    move-object v6, p1

    if-eqz v10, :cond_3

    invoke-virtual/range {v5 .. v10}, Lcom/ycloud/mediafilters/GLReshape;->reshape(Lcom/ycloud/ymrmodel/YYMediaSample;IIZZ)I

    move-result p2

    goto :goto_0

    :cond_3
    invoke-virtual/range {v5 .. v10}, Lcom/ycloud/mediafilters/GLReshape;->render(Lcom/ycloud/ymrmodel/YYMediaSample;IIZZ)I

    move-result p2

    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-boolean v3, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mIsFirstFrame:Z

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mFrameConsumer:Lcom/ycloud/mediafilters/FrameConsumer;

    if-eqz v3, :cond_6

    const-wide/16 v3, 0x0

    iget-boolean v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDebugLog:Z

    if-eqz v5, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :cond_4
    move-wide v9, v3

    iget-object v3, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mFrameConsumer:Lcom/ycloud/mediafilters/FrameConsumer;

    iget-wide v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mThunderboltMillions:J

    iget v7, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mWidth:I

    iget v8, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mHeight:I

    move v4, p2

    invoke-interface/range {v3 .. v8}, Lcom/ycloud/mediafilters/FrameConsumer;->onFeeding(IJII)V

    iget-boolean v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDebugLog:Z

    if-eqz v3, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "sample.mTextureId log : FeedFrameFilter onFeeding mTextureId = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " to = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " mWidth = "

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mWidth:I

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mHeight:I

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " onFeedingSpentTime = "

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v3, v9

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iput-boolean v0, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mIsFirstFrame:Z

    :cond_6
    :goto_1
    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    return v0
.end method

.method public setFlipX(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mFlipX:Z

    return-void
.end method

.method public setFrameConsumer(Lcom/ycloud/mediafilters/FrameConsumer;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/FeedFrameFilter;->mFrameConsumer:Lcom/ycloud/mediafilters/FrameConsumer;

    return-void
.end method
