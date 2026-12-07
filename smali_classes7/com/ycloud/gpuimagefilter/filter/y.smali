.class public Lcom/ycloud/gpuimagefilter/filter/y;
.super Lcom/ycloud/gpuimagefilter/filter/c;
.source "SourceFile"


# instance fields
.field private a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

.field private b:Z

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Z

.field private i:Z

.field private j:I

.field private k:Landroid/media/MediaPlayer;

.field private l:I

.field private m:Lcom/ycloud/api/process/a;

.field private n:I

.field private o:Z

.field private p:Z

.field private q:Landroid/media/MediaPlayer$OnPreparedListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/c;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/y;->j:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/y;->l:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/y;->n:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/y;->p:Z

    new-instance v1, Lcom/ycloud/gpuimagefilter/filter/y$a;

    invoke-direct {v1, p0}, Lcom/ycloud/gpuimagefilter/filter/y$a;-><init>(Lcom/ycloud/gpuimagefilter/filter/y;)V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/y;->q:Landroid/media/MediaPlayer$OnPreparedListener;

    invoke-virtual {p0, v0}, Lcom/ycloud/gpuimagefilter/filter/c;->setFrameBufferReuse(Z)V

    return-void
.end method

.method static synthetic p(Lcom/ycloud/gpuimagefilter/filter/y;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/gpuimagefilter/filter/y;->k:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method private q(Ljava/lang/String;Lcom/orangefilter/OrangeFilter$OF_FrameData;)[B
    .locals 2

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, p2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->width:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iput v1, p2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->height:I

    iget v1, p2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->width:I

    mul-int/lit8 v1, v1, 0x4

    iput v1, p2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->widthStep:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    return-object p1
.end method

.method private r(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 13

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mGestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    if-eqz v0, :cond_5

    array-length v0, v0

    if-lez v0, :cond_5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mGestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    array-length v4, v3

    const/16 v5, 0x26

    const/16 v6, 0x29

    const/16 v7, 0x2d

    const/16 v8, 0x2f

    const/16 v9, 0x27

    const/16 v10, 0x25

    if-ge v1, v4, :cond_2

    aget-object v3, v3, v1

    iget v3, v3, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->type:I

    if-eq v3, v10, :cond_0

    if-eq v3, v9, :cond_0

    if-eq v3, v8, :cond_0

    if-eq v3, v7, :cond_0

    if-eq v3, v6, :cond_0

    if-ne v3, v5, :cond_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-lez v2, :cond_6

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/y;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    new-array v3, v2, [Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    iput-object v3, v1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v1, v2, :cond_6

    iget-object v4, p0, Lcom/ycloud/gpuimagefilter/filter/y;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v4, v4, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    new-instance v11, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    invoke-direct {v11}, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;-><init>()V

    aput-object v11, v4, v1

    iget-object v4, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mGestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    aget-object v11, v4, v3

    iget v11, v11, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->type:I

    if-eq v11, v10, :cond_4

    if-eq v11, v9, :cond_4

    if-eq v11, v8, :cond_4

    if-eq v11, v7, :cond_4

    if-eq v11, v6, :cond_4

    if-ne v11, v5, :cond_3

    goto :goto_2

    :cond_3
    iget-object v11, p0, Lcom/ycloud/gpuimagefilter/filter/y;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v11, v11, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    aget-object v11, v11, v1

    iput v0, v11, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->type:I

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v12, p0, Lcom/ycloud/gpuimagefilter/filter/y;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v12, v12, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    aget-object v12, v12, v1

    iput v11, v12, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->type:I

    :goto_3
    iget-object v11, p0, Lcom/ycloud/gpuimagefilter/filter/y;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v11, v11, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    aget-object v11, v11, v1

    aget-object v4, v4, v1

    iget v12, v4, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->x:F

    iput v12, v11, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->x:F

    iget v12, v4, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->y:F

    iput v12, v11, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->y:F

    iget v12, v4, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->width:F

    iput v12, v11, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->width:F

    iget v4, v4, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->height:F

    iput v4, v11, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->height:F

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/y;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    :cond_6
    return-void
.end method

.method private t()V
    .locals 8

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/y;->h:Z

    if-eqz v0, :cond_8

    const-string v0, "OFEffectFilter"

    const-string v1, "updateFaceMesh begin"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/y;->d:Ljava/lang/String;

    invoke-static {v1}, Lcom/ycloud/toolbox/file/a;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "updateFaceMesh but mFaceMeshAvatarImagePath not exist"

    :goto_0
    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/y;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/ycloud/toolbox/file/a;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "updateFaceMesh but mFaceMeshAvatarModelPath not exist"

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/y;->g:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "updateFaceMesh mFaceMeshAvatarOutFile is null"

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/y;->l:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/y;->f:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v1, v3, v4}, Lcom/orangefilter/OrangeFilter;->createAvatar(ILjava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/ycloud/gpuimagefilter/filter/y;->l:I

    if-ne v1, v2, :cond_3

    const-string v1, "updateFaceMesh but mFaceMeshAvatarId = -1"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/y;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/y;->d:Ljava/lang/String;

    invoke-direct {p0, v2, v1}, Lcom/ycloud/gpuimagefilter/filter/y;->q(Ljava/lang/String;Lcom/orangefilter/OrangeFilter$OF_FrameData;)[B

    move-result-object v2

    iput-object v2, v1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->imageData:[B

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/y;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    const/4 v2, 0x3

    iput v2, v1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->format:I

    const/4 v2, 0x0

    iput v2, v1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->rotateType:I

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->isUseOFFace:Z

    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v5, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v6, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-static {v4, v5, v6, v1}, Lcom/orangefilter/OrangeFilter;->prepareFrameData(IIILcom/orangefilter/OrangeFilter$OF_FrameData;)I

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/y;->l:I

    iget-object v5, p0, Lcom/ycloud/gpuimagefilter/filter/y;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v6, p0, Lcom/ycloud/gpuimagefilter/filter/y;->g:Ljava/lang/String;

    invoke-static {v1, v4, v5, v6}, Lcom/orangefilter/OrangeFilter;->reconstructAvatar(IILcom/orangefilter/OrangeFilter$OF_FrameData;Ljava/lang/String;)I

    new-instance v1, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    invoke-direct {v1}, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;-><init>()V

    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v5, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-static {v4, v5, v1}, Lcom/orangefilter/OrangeFilter;->getEffectInfo(IILcom/orangefilter/OrangeFilter$OF_EffectInfo;)I

    const/4 v4, 0x0

    :goto_1
    iget v5, v1, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;->filterCount:I

    if-ge v4, v5, :cond_7

    iget-object v5, v1, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;->filterList:[I

    aget v5, v5, v4

    iget v6, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v6, v5}, Lcom/orangefilter/OrangeFilter;->getFilterType(II)Ljava/lang/String;

    move-result-object v6

    const-string v7, "CustomLuaFilter"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    const-string v4, "AvatarPath"

    invoke-static {v1, v5, v4}, Lcom/orangefilter/OrangeFilter;->getFilterParamData(IILjava/lang/String;)Lcom/orangefilter/OrangeFilter$OF_Param;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Lcom/orangefilter/OrangeFilter$OF_ParamString;

    invoke-direct {v1}, Lcom/orangefilter/OrangeFilter$OF_ParamString;-><init>()V

    :cond_4
    move-object v6, v1

    check-cast v6, Lcom/orangefilter/OrangeFilter$OF_ParamString;

    iget-object v7, p0, Lcom/ycloud/gpuimagefilter/filter/y;->g:Ljava/lang/String;

    iput-object v7, v6, Lcom/orangefilter/OrangeFilter$OF_ParamString;->val:Ljava/lang/String;

    iput-object v7, v6, Lcom/orangefilter/OrangeFilter$OF_ParamString;->defVal:Ljava/lang/String;

    iput-object v4, v6, Lcom/orangefilter/OrangeFilter$OF_ParamString;->name:Ljava/lang/String;

    iget v6, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v6, v5, v4, v1}, Lcom/orangefilter/OrangeFilter;->setFilterParamData(IILjava/lang/String;Lcom/orangefilter/OrangeFilter$OF_Param;)I

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/y;->m:Lcom/ycloud/api/process/a;

    if-eqz v1, :cond_5

    const-string v1, "OrangeFilter setFilterParamData AvatarPath, onRenderStart start."

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/y;->m:Lcom/ycloud/api/process/a;

    invoke-interface {v1}, Lcom/ycloud/api/process/a;->a()V

    :cond_5
    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-static {v1, v4}, Lcom/orangefilter/OrangeFilter;->pauseEffectAnimation(II)I

    iput-boolean v3, p0, Lcom/ycloud/gpuimagefilter/filter/y;->i:Z

    goto :goto_2

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    const-string v1, "updateFaceMesh end"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/ycloud/gpuimagefilter/filter/y;->h:Z

    :cond_8
    return-void
.end method

.method private u(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const-string v2, "OFEffectFilter"

    if-gez v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EffectFilter param is invalid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",just return!!!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ofeffectfilter effectDirectory = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, -0x1

    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-ne v3, v4, :cond_1

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v3, p1, v1}, Lcom/orangefilter/OrangeFilter;->createEffectFromFile(ILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    goto :goto_0

    :cond_1
    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v3, v4, p1, v1}, Lcom/orangefilter/OrangeFilter;->updateEffectFromFile(IILjava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-gtz p1, :cond_2

    const-string p1, "createEffectFromFile failed,just return"

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/y;->b:Z

    return-void

    :cond_2
    new-instance p1, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    invoke-direct {p1}, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;-><init>()V

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-static {v0, v1, p1}, Lcom/orangefilter/OrangeFilter;->getEffectInfo(IILcom/orangefilter/OrangeFilter$OF_EffectInfo;)I

    iget p1, p1, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;->version:I

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-lt p1, v0, :cond_3

    iget p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    const/4 v2, 0x2

    invoke-static {p1, v0, v2}, Lcom/orangefilter/OrangeFilter;->setEffectMirrorMode(III)I

    goto :goto_1

    :cond_3
    iget p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-static {p1, v0, v1}, Lcom/orangefilter/OrangeFilter;->setEffectMirrorMode(III)I

    :goto_1
    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/c;->registerOFCallbackMsg()V

    iput-boolean v1, p0, Lcom/ycloud/gpuimagefilter/filter/y;->b:Z

    goto :goto_2

    :cond_4
    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/y;->b:Z

    :goto_2
    return-void
.end method


# virtual methods
.method protected clearAction()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/y;->k:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 3

    const-string v0, "destroy start"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ycloud/gpuimagefilter/filter/c;->destroy()V

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/y;->l:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v2, v0}, Lcom/orangefilter/OrangeFilter;->destroyAvatar(II)I

    iput v1, p0, Lcom/ycloud/gpuimagefilter/filter/y;->l:I

    :cond_0
    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-eq v0, v1, :cond_1

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v2, v0}, Lcom/orangefilter/OrangeFilter;->destroyEffect(II)I

    iput v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    :cond_1
    const-string v0, "destroy end"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    const-string v0, "OFEffectFilter"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected doOFCallbackMsg(ILjava/lang/String;)V
    .locals 5

    const-string p1, "/"

    const-string v0, "OFEffectFilter"

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/ycloud/gpuimagefilter/utils/r;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    sget-object v3, Lcom/ycloud/gpuimagefilter/utils/r;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v3, Lcom/ycloud/gpuimagefilter/utils/r;->a:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/y;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/y;->c:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/y;->k:Landroid/media/MediaPlayer;

    if-nez v1, :cond_1

    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/y;->k:Landroid/media/MediaPlayer;

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/y;->q:Landroid/media/MediaPlayer$OnPreparedListener;

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    :cond_1
    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/y;->k:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/y;->k:Landroid/media/MediaPlayer;

    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/y;->k:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "receive message failed:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "receive message parse failed:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public getFilterName()Ljava/lang/String;
    .locals 1

    const-string v0, "OFEffectFilter"

    return-object v0
.end method

.method public init(Landroid/content/Context;IIZI)V
    .locals 1

    const-string v0, "init start"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Lcom/ycloud/gpuimagefilter/filter/c;->init(Landroid/content/Context;IIZI)V

    const-string p1, "init end"

    invoke-static {p1}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "init outputWidth="

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " outputHeight="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OFEffectFilter"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/orangefilter/OrangeFilter$OF_FrameData;

    invoke-direct {p1}, Lcom/orangefilter/OrangeFilter$OF_FrameData;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/y;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 7

    const-string p2, "EffectFilter process() begin"

    invoke-static {p2}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/y;->b:Z

    if-eqz p2, :cond_7

    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/y;->p:Z

    if-eqz p2, :cond_7

    invoke-direct {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/y;->r(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/y;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAudioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    iput-object v0, p2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->audioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mRecordAudioVolume:I

    int-to-float v1, v1

    iput v1, v0, Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;->microphoneVolume:F

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iput-object v0, p2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mSegmentFrameData:Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;

    iput-object v0, p2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->segmentFrameData:Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/y;->t()V

    iget p2, p0, Lcom/ycloud/gpuimagefilter/filter/y;->l:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget p2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/y;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    invoke-static {p2, v1, v2, v3}, Lcom/orangefilter/OrangeFilter;->prepareFrameData(IIILcom/orangefilter/OrangeFilter$OF_FrameData;)I

    :cond_0
    iget p2, p0, Lcom/ycloud/gpuimagefilter/filter/y;->n:I

    const-wide/32 v1, 0xf4240

    if-ne p2, v0, :cond_1

    iget-wide v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    div-long/2addr v3, v1

    long-to-int p2, v3

    iput p2, p0, Lcom/ycloud/gpuimagefilter/filter/y;->n:I

    :cond_1
    iget-wide v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-lez p2, :cond_2

    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/y;->i:Z

    if-eqz p2, :cond_2

    iget p2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    long-to-int v2, v3

    invoke-static {p2, v1, v2}, Lcom/orangefilter/OrangeFilter;->seekEffectAnimation(III)I

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/y;->o:Z

    if-eqz p2, :cond_3

    iget-wide v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    div-long/2addr v3, v1

    long-to-int p2, v3

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/y;->n:I

    sub-int/2addr p2, v1

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-static {v1, v2, p2}, Lcom/orangefilter/OrangeFilter;->seekEffectAnimation(III)I

    iget-object v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEffectFiltersTimestamp:Ljava/util/HashMap;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    iget v2, v2, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAvatarId:I

    if-eq p2, v0, :cond_4

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/y;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    invoke-static {v0, p2, v1}, Lcom/orangefilter/OrangeFilter;->applyAvatar(IILcom/orangefilter/OrangeFilter$OF_FrameData;)I

    :cond_4
    iget p2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/utils/b;->k(Lcom/ycloud/ymrmodel/YYMediaSample;)[Lcom/orangefilter/OrangeFilter$OF_Texture;

    move-result-object v1

    iget v2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v3, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iget-object v4, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v4}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v4

    invoke-static {v2, v3, v4}, Lcom/ycloud/gpuimagefilter/utils/b;->m(III)[Lcom/orangefilter/OrangeFilter$OF_Texture;

    move-result-object v2

    invoke-static {p2, v0, v1, v2}, Lcom/orangefilter/OrangeFilter;->applyFrame(II[Lcom/orangefilter/OrangeFilter$OF_Texture;[Lcom/orangefilter/OrangeFilter$OF_Texture;)I

    iget-boolean p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDebugLog:Z

    if-eqz p2, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "sample.mTextureId log : OFEffectFilter applyFilter mTextureId = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mOutputWidth = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mOutputHeight = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mOFContext = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mFilterId = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "OFEffectFilter"

    invoke-static {v0, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFBOReuse:Z

    if-eqz p2, :cond_6

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/c;->swapTexture(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    goto :goto_1

    :cond_6
    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/c;->drawToFrameBuffer(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    :cond_7
    :goto_1
    const-string p2, "EffectFilter process() end"

    invoke-static {p2}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iget p2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget p2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iput p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    const/4 p1, 0x1

    return p1
.end method

.method public s(Lcom/ycloud/api/process/a;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/y;->m:Lcom/ycloud/api/process/a;

    return-void
.end method

.method protected updateParams()V
    .locals 11

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/param/c;

    move-object v2, v1

    check-cast v2, Lcom/ycloud/gpuimagefilter/param/h;

    iget v3, v2, Lcom/ycloud/gpuimagefilter/param/h;->c:I

    iget v4, v2, Lcom/ycloud/gpuimagefilter/param/h;->d:I

    iget v5, v2, Lcom/ycloud/gpuimagefilter/param/h;->e:I

    iget-boolean v2, v2, Lcom/ycloud/gpuimagefilter/param/h;->f:Z

    iget v6, v1, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    and-int/lit8 v6, v6, 0x10

    if-lez v6, :cond_1

    iget-object v6, v1, Lcom/ycloud/gpuimagefilter/param/c;->mFilterMessageCallbackRef:Ljava/lang/ref/WeakReference;

    iput-object v6, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterMessageCallbackRef:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v6, p0, Lcom/ycloud/gpuimagefilter/filter/y;->c:Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Lcom/ycloud/gpuimagefilter/param/h;

    iget-object v8, v7, Lcom/ycloud/gpuimagefilter/param/h;->a:Ljava/lang/String;

    if-eq v6, v8, :cond_2

    iput-object v8, p0, Lcom/ycloud/gpuimagefilter/filter/y;->c:Ljava/lang/String;

    invoke-direct {p0, v8}, Lcom/ycloud/gpuimagefilter/filter/y;->u(Ljava/lang/String;)V

    :cond_2
    iget-boolean v6, v7, Lcom/ycloud/gpuimagefilter/param/h;->g:Z

    iput-boolean v6, p0, Lcom/ycloud/gpuimagefilter/filter/y;->p:Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "updateParams mEffectFilePath="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/ycloud/gpuimagefilter/filter/y;->c:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " mIsUseEffect "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, p0, Lcom/ycloud/gpuimagefilter/filter/y;->b:Z

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "OFEffectFilter"

    invoke-static {v8, v6}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    if-ne v6, v3, :cond_5

    iget v9, p0, Lcom/ycloud/gpuimagefilter/filter/y;->j:I

    if-eq v9, v4, :cond_5

    iget v9, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-lez v9, :cond_5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "updateParams surportSeeking="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mStartRecordFlag="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/y;->j:I

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " startRecordFlag="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, p0, Lcom/ycloud/gpuimagefilter/filter/y;->j:I

    if-lez v5, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "seekEffectAnimation  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-static {v3, v4}, Lcom/orangefilter/OrangeFilter;->pauseEffectAnimation(II)I

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-static {v3, v4, v5}, Lcom/orangefilter/OrangeFilter;->seekEffectAnimation(III)I

    const/4 v3, -0x1

    iput v3, v7, Lcom/ycloud/gpuimagefilter/param/h;->e:I

    goto :goto_1

    :cond_3
    iget-wide v3, v1, Lcom/ycloud/gpuimagefilter/param/c;->mStartPtsMs:J

    const-wide/16 v8, 0x0

    cmp-long v5, v3, v8

    if-lez v5, :cond_4

    iget v5, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v8, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    long-to-int v4, v3

    invoke-static {v5, v8, v4}, Lcom/orangefilter/OrangeFilter;->seekEffectAnimation(III)I

    const-wide/16 v3, -0x1

    iput-wide v3, v1, Lcom/ycloud/gpuimagefilter/param/c;->mStartPtsMs:J

    goto :goto_1

    :cond_4
    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-static {v3, v4}, Lcom/orangefilter/OrangeFilter;->restartEffectAnimation(II)I

    :cond_5
    :goto_1
    iget v3, v1, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    and-int/lit8 v3, v3, 0x8

    if-lez v3, :cond_d

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/y;->d:Ljava/lang/String;

    iput-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/y;->f:Ljava/lang/String;

    iput-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/y;->g:Ljava/lang/String;

    iget-object v3, v7, Lcom/ycloud/gpuimagefilter/param/c;->mPrivateConf:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v7, "key_face_mesh_avatar_imagepath"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, p0, Lcom/ycloud/gpuimagefilter/filter/y;->d:Ljava/lang/String;

    :cond_7
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v7, "key_face_mesh_avatar_modelpath"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, p0, Lcom/ycloud/gpuimagefilter/filter/y;->f:Ljava/lang/String;

    :cond_8
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v7, "key_face_mesh_avatar_outputfile"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, p0, Lcom/ycloud/gpuimagefilter/filter/y;->g:Ljava/lang/String;

    goto :goto_2

    :cond_9
    iget-object v3, v1, Lcom/ycloud/gpuimagefilter/param/c;->mFilterMessages:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-lez v3, :cond_a

    iget-object v3, v1, Lcom/ycloud/gpuimagefilter/param/c;->mFilterMessages:Ljava/util/Map;

    invoke-virtual {p0, v3}, Lcom/ycloud/gpuimagefilter/filter/c;->cacheFilterMessageInfo(Ljava/util/Map;)V

    :cond_a
    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/y;->d:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/y;->f:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/y;->g:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ycloud/gpuimagefilter/filter/y;->h:Z

    goto :goto_4

    :cond_c
    :goto_3
    iput-boolean v6, p0, Lcom/ycloud/gpuimagefilter/filter/y;->h:Z

    :cond_d
    :goto_4
    iget v3, v1, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    and-int/lit8 v3, v3, 0x2

    if-lez v3, :cond_e

    iget-object v3, v1, Lcom/ycloud/gpuimagefilter/param/c;->mUIConf:Ljava/util/Map;

    invoke-virtual {p0, v3}, Lcom/ycloud/gpuimagefilter/filter/c;->setFilterUIConf(Ljava/util/Map;)V

    :cond_e
    iget v1, v1, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    and-int/lit16 v1, v1, 0x200

    if-lez v1, :cond_0

    iput-boolean v2, p0, Lcom/ycloud/gpuimagefilter/filter/y;->o:Z

    goto/16 :goto_0

    :cond_f
    return-void
.end method
