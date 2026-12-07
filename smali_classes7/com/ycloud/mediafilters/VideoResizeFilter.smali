.class public Lcom/ycloud/mediafilters/VideoResizeFilter;
.super Lcom/ycloud/gpuimagefilter/filter/c;
.source "SourceFile"


# instance fields
.field protected mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

.field protected mMvpTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/c;-><init>()V

    return-void
.end method

.method private calcTextureRenderRect(IIII)Lcom/ycloud/toolbox/video/VideoModeUtils$a;
    .locals 4

    new-instance v0, Lcom/ycloud/toolbox/video/VideoModeUtils$a;

    invoke-direct {v0, p1, p2}, Lcom/ycloud/toolbox/video/VideoModeUtils$a;-><init>(II)V

    int-to-float v1, p2

    int-to-float v2, p1

    div-float/2addr v1, v2

    int-to-float v2, p4

    int-to-float v3, p3

    div-float/2addr v2, v3

    const/4 v3, 0x0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    mul-int p3, p3, p2

    div-int/2addr p3, p4

    sub-int/2addr p1, p3

    div-int/lit8 p1, p1, 0x2

    move v3, p1

    move p1, p3

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    mul-int p4, p4, p1

    div-int/2addr p4, p3

    sub-int/2addr p2, p4

    div-int/lit8 p2, p2, 0x2

    move p3, p2

    move p2, p4

    :goto_0
    iput v3, v0, Lcom/ycloud/toolbox/video/VideoModeUtils$a;->c:I

    iput p3, v0, Lcom/ycloud/toolbox/video/VideoModeUtils$a;->d:I

    iput p1, v0, Lcom/ycloud/toolbox/video/VideoModeUtils$a;->a:I

    iput p2, v0, Lcom/ycloud/toolbox/video/VideoModeUtils$a;->b:I

    return-object v0
.end method


# virtual methods
.method public init(Landroid/content/Context;IIZI)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/ycloud/gpuimagefilter/filter/c;->init(Landroid/content/Context;IIZI)V

    new-instance p1, Lcom/ycloud/toolbox/gles/render/e;

    invoke-direct {p1}, Lcom/ycloud/toolbox/gles/render/e;-><init>()V

    iput-object p1, p0, Lcom/ycloud/mediafilters/VideoResizeFilter;->mMvpTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 9

    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    if-ne p2, v0, :cond_0

    invoke-super {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    return v1

    :cond_0
    iget-object p2, p0, Lcom/ycloud/mediafilters/VideoResizeFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    iget-object p2, p0, Lcom/ycloud/mediafilters/VideoResizeFilter;->mMvpTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    sget-object v0, Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;->AspectFill:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    invoke-virtual {p2, v0}, Lcom/ycloud/toolbox/gles/render/a;->m(Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;)V

    iget-object v2, p0, Lcom/ycloud/mediafilters/VideoResizeFilter;->mMvpTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    iget v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    sget-object v4, Lcom/ycloud/toolbox/gles/utils/b;->g:[F

    iget v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v6, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget v7, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v8, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-virtual/range {v2 .. v8}, Lcom/ycloud/toolbox/gles/render/e;->o(I[FIIII)V

    iget p2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget p2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iput p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget-object p2, p0, Lcom/ycloud/mediafilters/VideoResizeFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/utils/e;->g()I

    move-result p2

    iput p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iget-object p2, p0, Lcom/ycloud/mediafilters/VideoResizeFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/utils/e;->e()I

    move-result p2

    iput p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameBufferId:I

    iget-object p2, p0, Lcom/ycloud/mediafilters/VideoResizeFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    invoke-super {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    return v1
.end method

.method public setOutputSize(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->setOutputSize(II)V

    new-instance p1, Lcom/ycloud/toolbox/gles/utils/e;

    iget p2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-direct {p1, p2, v0}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(II)V

    iput-object p1, p0, Lcom/ycloud/mediafilters/VideoResizeFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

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

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/param/a0;

    iget v2, v1, Lcom/ycloud/gpuimagefilter/param/a0;->a:I

    iput v2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v1, v1, Lcom/ycloud/gpuimagefilter/param/a0;->b:I

    iput v1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    new-instance v1, Lcom/ycloud/toolbox/gles/utils/e;

    iget v2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v3, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-direct {v1, v2, v3}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(II)V

    iput-object v1, p0, Lcom/ycloud/mediafilters/VideoResizeFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    goto :goto_0

    :cond_0
    return-void
.end method
