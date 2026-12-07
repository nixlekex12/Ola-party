.class public Lcom/ycloud/gpuimagefilter/filter/c0;
.super Lcom/ycloud/gpuimagefilter/filter/c;
.source "SourceFile"


# static fields
.field private static final b:Ljava/lang/String; = "c0"


# instance fields
.field private a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/c;-><init>()V

    return-void
.end method

.method private p(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_0

    sget-object v0, Lcom/ycloud/gpuimagefilter/filter/c0;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OFStretchFilter param is invalid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",just return!!!"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v2, p1, v1}, Lcom/orangefilter/OrangeFilter;->createEffectFromFile(ILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-gtz p1, :cond_2

    sget-object p1, Lcom/ycloud/gpuimagefilter/filter/c0;->b:Ljava/lang/String;

    const-string v1, "createEffectFromFile failed.just return"

    invoke-static {p1, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/c0;->a:Z

    return-void

    :cond_1
    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v0, v3, p1, v1}, Lcom/orangefilter/OrangeFilter;->updateEffectFromFile(IILjava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/gpuimagefilter/filter/c0;->a:Z

    goto :goto_0

    :cond_3
    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/c0;->a:Z

    :goto_0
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

    sget-object v0, Lcom/ycloud/gpuimagefilter/filter/c0;->b:Ljava/lang/String;

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getFilterName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ycloud/gpuimagefilter/filter/c0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public init(Landroid/content/Context;IIZI)V
    .locals 1

    const-string v0, "init start"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Lcom/ycloud/gpuimagefilter/filter/c;->init(Landroid/content/Context;IIZI)V

    const-string p1, "init end"

    invoke-static {p1}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    sget-object p1, Lcom/ycloud/gpuimagefilter/filter/c0;->b:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "init outputWidth="

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " outputHeight="

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 5

    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/c0;->a:Z

    if-eqz p2, :cond_0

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

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/c;->drawToFrameBuffer(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    const/4 p1, 0x1

    return p1
.end method

.method protected updateParams()V
    .locals 8

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/param/t;

    iget v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    and-int/lit8 v2, v2, 0x1

    if-lez v2, :cond_1

    iget-object v2, v1, Lcom/ycloud/gpuimagefilter/param/t;->b:Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/ycloud/gpuimagefilter/filter/c0;->p(Ljava/lang/String;)V

    :cond_1
    iget v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    and-int/lit8 v2, v2, 0x20

    if-lez v2, :cond_0

    new-instance v2, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    invoke-direct {v2}, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;-><init>()V

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-static {v3, v4, v2}, Lcom/orangefilter/OrangeFilter;->getEffectInfo(IILcom/orangefilter/OrangeFilter$OF_EffectInfo;)I

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    iget v5, v2, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;->filterCount:I

    if-ge v4, v5, :cond_0

    iget-object v5, v2, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;->filterList:[I

    aget v5, v5, v4

    iget v6, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v7, v1, Lcom/ycloud/gpuimagefilter/param/t;->c:F

    invoke-static {v6, v5, v3, v7}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
