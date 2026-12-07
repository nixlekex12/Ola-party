.class public Lcom/ycloud/gpuimagefilter/filter/a0;
.super Lcom/ycloud/gpuimagefilter/filter/c;
.source "SourceFile"


# instance fields
.field private a:F

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/c;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ycloud/gpuimagefilter/filter/c;->setFrameBufferReuse(Z)V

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

    invoke-static {v2, v0}, Lcom/orangefilter/OrangeFilter;->destroyFilter(II)I

    iput v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    :cond_0
    const-string v0, "destroy end"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    const-string v0, "OFLookupTableFilter"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getFilterName()Ljava/lang/String;
    .locals 1

    const-string v0, "OFLookupTableFilter"

    return-object v0
.end method

.method public init(Landroid/content/Context;IIZI)V
    .locals 1

    const-string v0, "init start"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Lcom/ycloud/gpuimagefilter/filter/c;->init(Landroid/content/Context;IIZI)V

    iget p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    const-string p4, "LookUpTableFilter"

    invoke-static {p1, p4}, Lcom/orangefilter/OrangeFilter;->createFilter(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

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

    const-string p2, "OFLookupTableFilter"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 11

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    iget v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v4

    iget v8, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v9, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    const/16 v3, 0xde1

    const/16 v5, 0xde1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Lcom/orangefilter/OrangeFilter;->applyFilter(IIIIIIIIIILcom/orangefilter/OrangeFilter$OF_FrameData;)I

    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFBOReuse:Z

    if-eqz p2, :cond_0

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/c;->swapTexture(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/c;->drawToFrameBuffer(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    const/4 p1, 0x1

    return p1
.end method

.method protected updateParams()V
    .locals 7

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

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/param/c;

    check-cast v1, Lcom/ycloud/gpuimagefilter/param/k;

    iget-object v2, v1, Lcom/ycloud/gpuimagefilter/param/k;->b:Ljava/lang/String;

    const-string v3, "OFLookupTableFilter"

    if-eqz v2, :cond_1

    iget-object v4, p0, Lcom/ycloud/gpuimagefilter/filter/a0;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iput-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/a0;->b:Ljava/lang/String;

    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v5, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-static {v4, v5, v2}, Lcom/orangefilter/OrangeFilter;->setLookupTable(IILjava/lang/String;)I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateParams setLookupTable: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v1, v1, Lcom/ycloud/gpuimagefilter/param/k;->a:F

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/a0;->a:F

    cmpl-float v2, v2, v1

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    cmpg-float v4, v1, v2

    if-gez v4, :cond_2

    const/4 v1, 0x0

    :cond_2
    iput v1, p0, Lcom/ycloud/gpuimagefilter/filter/a0;->a:F

    new-instance v2, Lcom/orangefilter/OrangeFilter$OF_Paramf;

    invoke-direct {v2}, Lcom/orangefilter/OrangeFilter$OF_Paramf;-><init>()V

    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v5, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    const/4 v6, 0x0

    invoke-static {v4, v5, v6, v2}, Lcom/orangefilter/OrangeFilter;->getFilterParamfData(IIILcom/orangefilter/OrangeFilter$OF_Paramf;)I

    iget v4, v2, Lcom/orangefilter/OrangeFilter$OF_Paramf;->minVal:F

    iget v2, v2, Lcom/orangefilter/OrangeFilter$OF_Paramf;->maxVal:F

    sub-float/2addr v2, v4

    mul-float v2, v2, v1

    add-float/2addr v4, v2

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v5, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-static {v2, v5, v6, v4}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateParams intensityParam: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method
