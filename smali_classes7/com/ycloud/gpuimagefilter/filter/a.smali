.class public Lcom/ycloud/gpuimagefilter/filter/a;
.super Lcom/ycloud/gpuimagefilter/filter/c;
.source "SourceFile"


# instance fields
.field private a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

.field private b:I

.field private c:Lcom/ycloud/gpuimagefilter/param/a;

.field d:[I

.field private f:Lcom/yy/webgame/ar/ARGameRenderer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/c;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/a;->b:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/a;->d:[I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ycloud/gpuimagefilter/filter/c;->setFrameBufferReuse(Z)V

    return-void
.end method

.method private p(Lcom/orangefilter/OrangeFilter$OF_FrameData;)Lcom/yy/webgame/ar/ARGameRenderer$FrameData;
    .locals 6

    iget-object v0, p1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    if-eqz v0, :cond_7

    array-length v0, v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/a;->f:Lcom/yy/webgame/ar/ARGameRenderer;

    invoke-virtual {v0}, Lcom/yy/webgame/ar/ARGameRenderer;->getFrameData()Lcom/yy/webgame/ar/ARGameRenderer$FrameData;

    move-result-object v0

    iget-object v1, p1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->imageData:[B

    iput-object v1, v0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->imageData:[B

    iget v1, p1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->width:I

    iput v1, v0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->width:I

    iget v1, p1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->height:I

    iput v1, v0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->height:I

    iget v1, p1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->widthStep:I

    iput v1, v0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->widthStep:I

    iget v1, p1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->format:I

    iput v1, v0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->format:I

    iget v1, p1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->rotateType:I

    iput v1, v0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->rotateType:I

    iget-object v1, p1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->cameraMat:[F

    iput-object v1, v0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->cameraMat:[F

    iget-object v1, p1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->pickPoint:[F

    iput-object v1, v0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->pickPoint:[F

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->pickOn:Z

    iput-boolean v1, v0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->pickResult:Z

    iget-object v1, p1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    array-length v1, v1

    iput v1, v0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->faceCount:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    iget-object v3, v0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->faceFrameDataArr:[Lcom/yy/webgame/ar/ARGameRenderer$FaceFrameData;

    aget-object v4, v3, v2

    if-eqz v4, :cond_1

    new-instance v4, Lcom/yy/webgame/ar/ARGameRenderer$FaceFrameData;

    invoke-direct {v4}, Lcom/yy/webgame/ar/ARGameRenderer$FaceFrameData;-><init>()V

    aput-object v4, v3, v2

    :cond_1
    iget-object v3, v0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->faceFrameDataArr:[Lcom/yy/webgame/ar/ARGameRenderer$FaceFrameData;

    aget-object v3, v3, v2

    iget-object v4, p1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    aget-object v4, v4, v2

    iget-object v5, v4, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->facePoints:[F

    iput-object v5, v3, Lcom/yy/webgame/ar/ARGameRenderer$FaceFrameData;->facePoints:[F

    iget v5, v4, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->openMouthIntensity:F

    iput v5, v3, Lcom/yy/webgame/ar/ARGameRenderer$FaceFrameData;->openMouthIntensity:F

    iget-boolean v5, v4, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->isMouthOpen:Z

    iput-boolean v5, v3, Lcom/yy/webgame/ar/ARGameRenderer$FaceFrameData;->isMouthOpen:Z

    iget-boolean v5, v4, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->isEyeBlink:Z

    iput-boolean v5, v3, Lcom/yy/webgame/ar/ARGameRenderer$FaceFrameData;->isEyeBlink:Z

    iget-boolean v5, v4, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->isHeadYaw:Z

    iput-boolean v5, v3, Lcom/yy/webgame/ar/ARGameRenderer$FaceFrameData;->isHeadYaw:Z

    iget-boolean v5, v4, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->isHeadPitch:Z

    iput-boolean v5, v3, Lcom/yy/webgame/ar/ARGameRenderer$FaceFrameData;->isHeadPitch:Z

    iget-boolean v4, v4, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->isBrowJump:Z

    iput-boolean v4, v3, Lcom/yy/webgame/ar/ARGameRenderer$FaceFrameData;->isBrowJump:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    if-eqz v2, :cond_4

    array-length v3, v2

    if-lez v3, :cond_4

    array-length v2, v2

    iput v2, v0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->gestureCount:I

    const/4 v2, 0x0

    :goto_1
    iget-object v3, p1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    array-length v3, v3

    if-ge v2, v3, :cond_4

    iget-object v3, v0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->gestureFrameDataArr:[Lcom/yy/webgame/ar/ARGameRenderer$GestureFrameData;

    aget-object v4, v3, v2

    if-nez v4, :cond_3

    new-instance v4, Lcom/yy/webgame/ar/ARGameRenderer$GestureFrameData;

    invoke-direct {v4}, Lcom/yy/webgame/ar/ARGameRenderer$GestureFrameData;-><init>()V

    aput-object v4, v3, v2

    :cond_3
    iget-object v3, v0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->gestureFrameDataArr:[Lcom/yy/webgame/ar/ARGameRenderer$GestureFrameData;

    aget-object v3, v3, v2

    iget-object v4, p1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    aget-object v4, v4, v2

    iget v5, v4, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->type:I

    iput v5, v3, Lcom/yy/webgame/ar/ARGameRenderer$GestureFrameData;->type:I

    iget v5, v4, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->x:F

    iput v5, v3, Lcom/yy/webgame/ar/ARGameRenderer$GestureFrameData;->x:F

    iget v5, v4, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->y:F

    iput v5, v3, Lcom/yy/webgame/ar/ARGameRenderer$GestureFrameData;->y:F

    iget v5, v4, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->width:F

    iput v5, v3, Lcom/yy/webgame/ar/ARGameRenderer$GestureFrameData;->width:F

    iget v4, v4, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->height:F

    iput v4, v3, Lcom/yy/webgame/ar/ARGameRenderer$GestureFrameData;->height:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iget-object v2, p1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->bodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    if-eqz v2, :cond_6

    array-length v3, v2

    if-lez v3, :cond_6

    array-length v2, v2

    iput v2, v0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->bodyCount:I

    :goto_2
    iget-object v2, p1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->bodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    array-length v2, v2

    if-ge v1, v2, :cond_6

    iget-object v2, v0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->bodyFrameDataArr:[Lcom/yy/webgame/ar/ARGameRenderer$BodyFrameData;

    aget-object v3, v2, v1

    if-nez v3, :cond_5

    new-instance v3, Lcom/yy/webgame/ar/ARGameRenderer$BodyFrameData;

    invoke-direct {v3}, Lcom/yy/webgame/ar/ARGameRenderer$BodyFrameData;-><init>()V

    aput-object v3, v2, v1

    :cond_5
    iget-object v2, v0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->bodyFrameDataArr:[Lcom/yy/webgame/ar/ARGameRenderer$BodyFrameData;

    aget-object v2, v2, v1

    iget-object v3, p1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->bodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    aget-object v3, v3, v1

    iget-object v4, v3, Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;->bodyPoints:[F

    iput-object v4, v2, Lcom/yy/webgame/ar/ARGameRenderer$BodyFrameData;->bodyPoints:[F

    iget-object v4, v3, Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;->bodyPointsScore:[F

    iput-object v4, v2, Lcom/yy/webgame/ar/ARGameRenderer$BodyFrameData;->bodyPointsScore:[F

    iget-object v4, v3, Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;->contourPoints:[F

    iput-object v4, v2, Lcom/yy/webgame/ar/ARGameRenderer$BodyFrameData;->contourPoints:[F

    iget-object v3, v3, Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;->contourPointsScore:[F

    iput-object v3, v2, Lcom/yy/webgame/ar/ARGameRenderer$BodyFrameData;->contourPointsScore:[F

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    return-object v0

    :cond_7
    :goto_3
    const/4 p1, 0x0

    return-object p1
.end method

.method private q(II)V
    .locals 7

    iget v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    if-eq p2, v0, :cond_1

    :cond_0
    iput p1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput p2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iput p1, v0, Lcom/orangefilter/OrangeFilter$OF_FrameData;->width:I

    iput p2, v0, Lcom/orangefilter/OrangeFilter$OF_FrameData;->height:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ycloud/gpuimagefilter/filter/c;->setFrameBufferReuse(Z)V

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mContext:Landroid/content/Context;

    iget v3, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v4, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    const/4 v5, 0x0

    iget v6, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/ycloud/gpuimagefilter/filter/a;->init(Landroid/content/Context;IIZI)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ycloud/gpuimagefilter/filter/c;->setFrameBufferReuse(Z)V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/a;->f:Lcom/yy/webgame/ar/ARGameRenderer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/yy/webgame/ar/ARGameRenderer;->renderSizeChanged(II)V

    :cond_1
    return-void
.end method

.method private r(Lcom/ycloud/gpuimagefilter/param/a;)V
    .locals 3

    iget p1, p0, Lcom/ycloud/gpuimagefilter/filter/a;->b:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    new-array v0, p1, [B

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iput-object v0, v1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->imageData:[B

    iget v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput v0, v1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->width:I

    iget v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iput v0, v1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->height:I

    const/4 v0, 0x0

    new-array v2, v0, [Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iput-object v2, v1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iput-boolean p1, v1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->trackOn:Z

    iget-object p1, v1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->cameraMat:[F

    invoke-static {p1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateParamPath mTrackID ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/a;->b:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ARGameFilter"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    const-string v0, "destroy start"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ycloud/gpuimagefilter/filter/c;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/a;->d:[I

    invoke-static {}, Lcom/ycloud/argame/a;->b()Lcom/ycloud/argame/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/argame/a;->e()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/a;->f:Lcom/yy/webgame/ar/ARGameRenderer;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/a;->c:Lcom/ycloud/gpuimagefilter/param/a;

    const-string v0, "destroy end"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    const-string v0, "ARGameFilter"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getFilterInfo()Lcom/ycloud/gpuimagefilter/utils/n;
    .locals 1

    invoke-super {p0}, Lcom/ycloud/gpuimagefilter/filter/c;->getFilterInfo()Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object v0

    return-object v0
.end method

.method public getFilterName()Ljava/lang/String;
    .locals 1

    const-string v0, "ARGameFilter"

    return-object v0
.end method

.method public getFrameDataRequestMark()I
    .locals 3

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/a;->f:Lcom/yy/webgame/ar/ARGameRenderer;

    invoke-virtual {v0}, Lcom/yy/webgame/ar/ARGameRenderer;->getFrameDataRequestType()I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    or-int/lit8 v1, v1, 0x8

    :cond_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    or-int/lit8 v1, v1, 0x10

    :cond_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x20

    :cond_3
    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    or-int/lit16 v1, v1, 0x1000

    :cond_4
    return v1
.end method

.method public init(Landroid/content/Context;IIZI)V
    .locals 1

    const-string v0, "init start"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Lcom/ycloud/gpuimagefilter/filter/c;->init(Landroid/content/Context;IIZI)V

    const-string p1, "init end"

    invoke-static {p1}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    new-instance p1, Lcom/orangefilter/OrangeFilter$OF_FrameData;

    invoke-direct {p1}, Lcom/orangefilter/OrangeFilter$OF_FrameData;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "ArGameFilter init outputWidth="

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " outputHeight="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "  "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ARGameFilter"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ycloud/argame/a;->b()Lcom/ycloud/argame/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/argame/a;->f()Lcom/yy/webgame/ar/ARGameRenderer;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/a;->f:Lcom/yy/webgame/ar/ARGameRenderer;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/yy/webgame/ar/ARGameRenderer;->setDebugEnabled(Z)V

    invoke-static {}, Lcom/ycloud/argame/a;->b()Lcom/ycloud/argame/a;

    move-result-object p1

    iget-object p3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p3}, Lcom/ycloud/argame/a;->a(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/a;->f:Lcom/yy/webgame/ar/ARGameRenderer;

    iget p3, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget p4, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-virtual {p1, p3, p4}, Lcom/yy/webgame/ar/ARGameRenderer;->renderSizeChanged(II)V

    const-string p1, "ArGameFilter init end "

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/a;->f:Lcom/yy/webgame/ar/ARGameRenderer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/webgame/ar/ARGameRenderer;->pause()V

    :cond_0
    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 2

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/a;->f:Lcom/yy/webgame/ar/ARGameRenderer;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    iget-object p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mApplyFilterIDs:Ljava/util/List;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    iget v1, v1, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-direct {p0, p2, v1}, Lcom/ycloud/gpuimagefilter/filter/a;->q(II)V

    iget-object p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    if-eqz p2, :cond_1

    array-length v1, p2

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iput-object p2, v1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    invoke-direct {p0, v1}, Lcom/ycloud/gpuimagefilter/filter/a;->p(Lcom/orangefilter/OrangeFilter$OF_FrameData;)Lcom/yy/webgame/ar/ARGameRenderer$FrameData;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/a;->f:Lcom/yy/webgame/ar/ARGameRenderer;

    invoke-virtual {p2}, Lcom/yy/webgame/ar/ARGameRenderer;->getFrameData()Lcom/yy/webgame/ar/ARGameRenderer$FrameData;

    move-result-object p2

    iput v0, p2, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->faceCount:I

    :goto_0
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    iput-object v1, p2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->bodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    iget-object v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mSegmentFrameData:Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;

    iput-object v1, p2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->segmentFrameData:Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/a;->f:Lcom/yy/webgame/ar/ARGameRenderer;

    invoke-virtual {p2}, Lcom/yy/webgame/ar/ARGameRenderer;->handleFrameData()V

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/a;->d:[I

    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    aput v1, p2, v0

    if-lez v1, :cond_2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/a;->f:Lcom/yy/webgame/ar/ARGameRenderer;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v1

    invoke-virtual {v0, p2, v1}, Lcom/yy/webgame/ar/ARGameRenderer;->render([II)V

    :cond_2
    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFBOReuse:Z

    if-eqz p2, :cond_3

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/c;->swapTexture(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    goto :goto_1

    :cond_3
    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/c;->drawToFrameBuffer(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    const/4 p1, 0x1

    return p1
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/a;->f:Lcom/yy/webgame/ar/ARGameRenderer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/webgame/ar/ARGameRenderer;->resume()V

    :cond_0
    return-void
.end method

.method public setFilterInfo(Lcom/ycloud/gpuimagefilter/utils/n;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/c;->setFilterInfo(Lcom/ycloud/gpuimagefilter/utils/n;)V

    return-void
.end method

.method protected updateParams()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/param/a;

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/a;->c:Lcom/ycloud/gpuimagefilter/param/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateParams opType ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " paramId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/ycloud/gpuimagefilter/param/c;->mParameterID:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " this="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ARGameFilter"

    invoke-static {v3, v2}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    iget v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    and-int/lit8 v2, v2, 0x1

    if-lez v2, :cond_0

    invoke-direct {p0, v1}, Lcom/ycloud/gpuimagefilter/filter/a;->r(Lcom/ycloud/gpuimagefilter/param/a;)V

    :cond_0
    const/4 v2, 0x0

    iput v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    goto :goto_0

    :cond_1
    return-void
.end method
