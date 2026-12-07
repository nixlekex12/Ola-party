.class public Lcom/ycloud/gpuimagefilter/filter/b;
.super Lcom/ycloud/gpuimagefilter/filter/c;
.source "SourceFile"


# instance fields
.field private a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

.field private b:Z

.field private c:Lcom/ycloud/gpuimagefilter/filter/h0;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/c;-><init>()V

    return-void
.end method

.method private p(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v2, p1, v1}, Lcom/orangefilter/OrangeFilter;->createEffectFromFile(ILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v2, v3, p1, v1}, Lcom/orangefilter/OrangeFilter;->updateEffectFromFile(IILjava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-gtz v1, :cond_2

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/b;->b:Z

    return-void

    :cond_2
    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/b;->d:Ljava/lang/String;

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

    iput-boolean v1, p0, Lcom/ycloud/gpuimagefilter/filter/b;->b:Z

    goto :goto_2

    :cond_4
    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/b;->b:Z

    :goto_2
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

    const-string v0, "ARGiftFilter"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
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

    const-string p2, "ARGiftFilter"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/orangefilter/OrangeFilter$OF_FrameData;

    invoke-direct {p1}, Lcom/orangefilter/OrangeFilter$OF_FrameData;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/b;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 7

    const-string p2, "ARGiftFilter process() begin"

    invoke-static {p2}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/b;->b:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_6

    iget-object p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    array-length v1, p2

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/b;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iput-object p2, v1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ycloud/common/d;->r()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/b;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    new-array v1, v0, [Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iput-object v1, p2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    const/4 v3, 0x0

    if-gt p2, v2, :cond_1

    aget-object p2, v1, v3

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/common/d;->b()[F

    move-result-object v1

    iput-object v1, p2, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->facePoints:[F

    goto :goto_0

    :cond_1
    aget-object p2, v1, v3

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/common/d;->c()[F

    move-result-object v1

    iput-object v1, p2, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->facePoints:[F

    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/b;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mSegmentFrameData:Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;

    iput-object v1, p2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->segmentFrameData:Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v3, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-static {v1, v2, v3, p2}, Lcom/orangefilter/OrangeFilter;->prepareFrameData(IIILcom/orangefilter/OrangeFilter$OF_FrameData;)I

    iget-wide v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-lez p2, :cond_3

    iget p2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    long-to-int v2, v1

    invoke-static {p2, v3, v2}, Lcom/orangefilter/OrangeFilter;->seekEffectAnimation(III)I

    :cond_3
    const/4 p2, 0x7

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/utils/b;->k(Lcom/ycloud/ymrmodel/YYMediaSample;)[Lcom/orangefilter/OrangeFilter$OF_Texture;

    move-result-object v3

    iget v4, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v5, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iget-object v6, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v6}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v6

    invoke-static {v4, v5, v6}, Lcom/ycloud/gpuimagefilter/utils/b;->m(III)[Lcom/orangefilter/OrangeFilter$OF_Texture;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lcom/orangefilter/OrangeFilter;->applyFrame(II[Lcom/orangefilter/OrangeFilter$OF_Texture;[Lcom/orangefilter/OrangeFilter$OF_Texture;)I

    move-result v1

    if-ne p2, v1, :cond_4

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/b;->c:Lcom/ycloud/gpuimagefilter/filter/h0;

    if-eqz p2, :cond_4

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/b;->d:Ljava/lang/String;

    invoke-interface {p2, v1}, Lcom/ycloud/gpuimagefilter/filter/h0;->a(Ljava/lang/String;)V

    :cond_4
    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFBOReuse:Z

    if-eqz p2, :cond_5

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/c;->swapTexture(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    goto :goto_1

    :cond_5
    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/c;->drawToFrameBuffer(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    :cond_6
    :goto_1
    const-string p2, "EffectFilter process() end"

    invoke-static {p2}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iget p2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget p2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iput p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    return v0
.end method

.method protected updateParams()V
    .locals 3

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

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/param/b;

    iget v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    iput v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOPType:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/ycloud/gpuimagefilter/param/b;->a:Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/ycloud/gpuimagefilter/filter/b;->p(Ljava/lang/String;)V

    :cond_1
    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOPType:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/param/b;->b:Lcom/ycloud/gpuimagefilter/filter/h0;

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/b;->c:Lcom/ycloud/gpuimagefilter/filter/h0;

    goto :goto_0

    :cond_2
    return-void
.end method
