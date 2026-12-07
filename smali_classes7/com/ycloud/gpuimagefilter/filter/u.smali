.class public Lcom/ycloud/gpuimagefilter/filter/u;
.super Lcom/ycloud/gpuimagefilter/filter/c;
.source "SourceFile"


# instance fields
.field private a:Z

.field b:[Lcom/orangefilter/OrangeFilter$OF_Texture;

.field c:[Lcom/orangefilter/OrangeFilter$OF_Texture;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/c;-><init>()V

    return-void
.end method

.method private p(Ljava/lang/String;)Z
    .locals 5

    if-eqz p1, :cond_2

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const-string v1, "OFBlurFilter"

    const/4 v2, 0x0

    if-gez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OFStretchFilter param is invalid:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",just return!!!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/4 v3, -0x1

    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-ne v3, v4, :cond_1

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v3, p1, v0}, Lcom/orangefilter/OrangeFilter;->createEffectFromFile(ILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-gtz p1, :cond_2

    const-string p1, "createEffectFromFile failed.just return"

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v1, v4, p1, v0}, Lcom/orangefilter/OrangeFilter;->updateEffectFromFile(IILjava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method private q(F)V
    .locals 6

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    iget v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    if-lt v0, v1, :cond_0

    int-to-float v0, v0

    div-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    goto :goto_0

    :cond_0
    int-to-float v0, v1

    mul-float v0, v0, p1

    float-to-int p1, v0

    iput p1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    :goto_0
    invoke-super {p0}, Lcom/ycloud/gpuimagefilter/filter/c;->clear()V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mContext:Landroid/content/Context;

    iget v2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v3, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    const/4 v4, 0x0

    iget v5, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/ycloud/gpuimagefilter/filter/u;->init(Landroid/content/Context;IIZI)V

    :cond_1
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    const-string v0, "destroy start"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ycloud/gpuimagefilter/filter/c;->destroy()V

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v2, v0}, Lcom/orangefilter/OrangeFilter;->destroyEffect(II)I

    iput v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    :cond_0
    const-string v0, "destroy end"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    const-string v0, "OFBlurFilter"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getFilterName()Ljava/lang/String;
    .locals 1

    const-string v0, "OFBlurFilter"

    return-object v0
.end method

.method public init(Landroid/content/Context;IIZI)V
    .locals 1

    const-string v0, "init start"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Lcom/ycloud/gpuimagefilter/filter/c;->init(Landroid/content/Context;IIZI)V

    const/4 p1, 0x1

    new-array p4, p1, [Lcom/orangefilter/OrangeFilter$OF_Texture;

    iput-object p4, p0, Lcom/ycloud/gpuimagefilter/filter/u;->b:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    new-instance p5, Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-direct {p5}, Lcom/orangefilter/OrangeFilter$OF_Texture;-><init>()V

    const/4 v0, 0x0

    aput-object p5, p4, v0

    new-array p1, p1, [Lcom/orangefilter/OrangeFilter$OF_Texture;

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/u;->c:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    new-instance p4, Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-direct {p4}, Lcom/orangefilter/OrangeFilter$OF_Texture;-><init>()V

    aput-object p4, p1, v0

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

    const-string p2, "OFBlurFilter"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 3

    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/u;->a:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/u;->b:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    const/16 v1, 0xde1

    iput v1, p2, Lcom/orangefilter/OrangeFilter$OF_Texture;->format:I

    iget v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iput v2, p2, Lcom/orangefilter/OrangeFilter$OF_Texture;->width:I

    iget v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iput v2, p2, Lcom/orangefilter/OrangeFilter$OF_Texture;->height:I

    iput v1, p2, Lcom/orangefilter/OrangeFilter$OF_Texture;->target:I

    iget v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iput v2, p2, Lcom/orangefilter/OrangeFilter$OF_Texture;->textureID:I

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/u;->c:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    aget-object p2, p2, v0

    iput v1, p2, Lcom/orangefilter/OrangeFilter$OF_Texture;->format:I

    iget v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput v0, p2, Lcom/orangefilter/OrangeFilter$OF_Texture;->width:I

    iget v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iput v0, p2, Lcom/orangefilter/OrangeFilter$OF_Texture;->height:I

    iput v1, p2, Lcom/orangefilter/OrangeFilter$OF_Texture;->target:I

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v0

    iput v0, p2, Lcom/orangefilter/OrangeFilter$OF_Texture;->textureID:I

    iget p2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/u;->b:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/u;->c:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-static {p2, v0, v1, v2}, Lcom/orangefilter/OrangeFilter;->applyFrame(II[Lcom/orangefilter/OrangeFilter$OF_Texture;[Lcom/orangefilter/OrangeFilter$OF_Texture;)I

    iget p2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget p2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iput p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/c;->drawToFrameBuffer(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    const/4 p1, 0x1

    return p1
.end method

.method protected updateParams()V
    .locals 3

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

    check-cast v1, Lcom/ycloud/gpuimagefilter/param/e;

    iget-object v2, v1, Lcom/ycloud/gpuimagefilter/param/e;->a:Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/ycloud/gpuimagefilter/filter/u;->p(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v1, v1, Lcom/ycloud/gpuimagefilter/param/e;->b:F

    invoke-direct {p0, v1}, Lcom/ycloud/gpuimagefilter/filter/u;->q(F)V

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Lcom/ycloud/gpuimagefilter/filter/u;->a:Z

    goto :goto_0

    :cond_1
    return-void
.end method
