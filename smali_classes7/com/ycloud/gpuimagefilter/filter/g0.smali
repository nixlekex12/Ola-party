.class public Lcom/ycloud/gpuimagefilter/filter/g0;
.super Lcom/ycloud/gpuimagefilter/filter/c;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Z

.field private c:Ljava/lang/String;

.field private d:J

.field private f:Lcom/orangefilter/OrangeFilter$OF_FrameData;

.field private g:Lcom/ycloud/gpuimagefilter/param/y;

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/c;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/g0;->b:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/g0;->c:Ljava/lang/String;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/ycloud/gpuimagefilter/filter/g0;->d:J

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/g0;->h:Z

    return-void
.end method

.method private p(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/g0;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const-string v2, "OFTimeRangeEffectFilter"

    if-gez v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TimeRangeEffect param is invalid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",just return!!!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-gtz v3, :cond_2

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v3, p1, v1}, Lcom/orangefilter/OrangeFilter;->createEffectFromFile(ILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-gtz v1, :cond_3

    const-string p1, "createEffectFromFile failed.just return"

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/g0;->a:Z

    return-void

    :cond_2
    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v0, v3, p1, v1}, Lcom/orangefilter/OrangeFilter;->updateEffectFromFile(IILjava/lang/String;Ljava/lang/String;)I

    :cond_3
    new-instance v0, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    invoke-direct {v0}, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;-><init>()V

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-static {v1, v2, v0}, Lcom/orangefilter/OrangeFilter;->getEffectInfo(IILcom/orangefilter/OrangeFilter$OF_EffectInfo;)I

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/utils/n;->h:Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    if-eqz v1, :cond_4

    iget v0, v0, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;->duration:I

    iput v0, v1, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;->duration:I

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    iget v1, v1, Lcom/ycloud/gpuimagefilter/utils/n;->g:I

    invoke-virtual {v0, v1}, Lcom/ycloud/gpuimagefilter/filter/h;->p(I)Lcom/ycloud/gpuimagefilter/utils/u;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    iget v2, v1, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    invoke-interface {v0, v2, v1}, Lcom/ycloud/gpuimagefilter/utils/u;->a(ILcom/ycloud/gpuimagefilter/utils/n;)V

    :cond_4
    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/g0;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/gpuimagefilter/filter/g0;->a:Z

    goto :goto_0

    :cond_5
    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/g0;->a:Z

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

    const-string v0, "OFTimeRangeEffectFilter"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getFilterName()Ljava/lang/String;
    .locals 1

    const-string v0, "OFTimeRangeEffectFilter"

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

    const-string p2, "OFTimeRangeEffectFilter"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/orangefilter/OrangeFilter$OF_FrameData;

    invoke-direct {p1}, Lcom/orangefilter/OrangeFilter$OF_FrameData;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/g0;->f:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    new-instance p2, Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    invoke-direct {p2}, Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;-><init>()V

    iput-object p2, p1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->audioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 5

    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/g0;->a:Z

    if-eqz p2, :cond_4

    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/g0;->b:Z

    if-eqz p2, :cond_4

    iget-object p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mApplyFilterIDs:Ljava/util/List;

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    iget v0, v0, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/g0;->h:Z

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAudioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/g0;->f:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iput-object p2, v0, Lcom/orangefilter/OrangeFilter$OF_FrameData;->audioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    :cond_0
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/g0;->f:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iput-object v0, p2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    iput-object v0, p2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->bodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mSegmentFrameData:Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;

    iput-object v0, p2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->segmentFrameData:Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/g0;->g:Lcom/ycloud/gpuimagefilter/param/y;

    iget-boolean p2, p2, Lcom/ycloud/gpuimagefilter/param/y;->b:Z

    if-nez p2, :cond_1

    iget-wide v0, p0, Lcom/ycloud/gpuimagefilter/filter/g0;->d:J

    const-wide/16 v2, -0x1

    cmp-long p2, v0, v2

    if-nez p2, :cond_1

    iget-wide v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    iput-wide v0, p0, Lcom/ycloud/gpuimagefilter/filter/g0;->d:J

    iget p2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-static {p2, v0}, Lcom/orangefilter/OrangeFilter;->pauseEffectAnimation(II)I

    :cond_1
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/g0;->g:Lcom/ycloud/gpuimagefilter/param/y;

    iget-boolean p2, p2, Lcom/ycloud/gpuimagefilter/param/y;->b:Z

    if-nez p2, :cond_3

    iget-wide v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    iget-wide v2, p0, Lcom/ycloud/gpuimagefilter/filter/g0;->d:J

    sub-long/2addr v0, v2

    long-to-int p2, v0

    if-lez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-static {v0, v1, p2}, Lcom/orangefilter/OrangeFilter;->seekEffectAnimation(III)I

    :cond_3
    iget p2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/g0;->f:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    invoke-static {p2, v0, v1, v2}, Lcom/orangefilter/OrangeFilter;->prepareFrameData(IIILcom/orangefilter/OrangeFilter$OF_FrameData;)I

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

    :cond_4
    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    const/4 p1, 0x1

    return p1
.end method

.method protected updateParams()V
    .locals 6

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/g0;->a:Z

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/gpuimagefilter/param/y;

    iput-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/g0;->g:Lcom/ycloud/gpuimagefilter/param/y;

    iget v3, v2, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    iput v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOPType:I

    and-int/2addr v3, v0

    if-lez v3, :cond_1

    iget-object v3, v2, Lcom/ycloud/gpuimagefilter/param/y;->a:Ljava/lang/String;

    invoke-direct {p0, v3}, Lcom/ycloud/gpuimagefilter/filter/g0;->p(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "OFTimeRangeEffectFilter updateParams:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "OFTimeRangeEffectFilter"

    invoke-static {v4, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOPType:I

    and-int/lit8 v4, v3, 0x4

    if-lez v4, :cond_2

    iget-boolean v4, v2, Lcom/ycloud/gpuimagefilter/param/c;->mVisible:Z

    iput-boolean v4, p0, Lcom/ycloud/gpuimagefilter/filter/g0;->b:Z

    :cond_2
    and-int/lit8 v3, v3, 0x2

    if-lez v3, :cond_0

    iget-object v2, v2, Lcom/ycloud/gpuimagefilter/param/c;->mUIConf:Ljava/util/Map;

    invoke-virtual {p0, v2}, Lcom/ycloud/gpuimagefilter/filter/c;->setFilterUIConf(Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/g0;->a:Z

    :cond_4
    return-void
.end method
