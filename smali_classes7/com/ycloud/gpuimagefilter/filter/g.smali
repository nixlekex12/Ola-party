.class public Lcom/ycloud/gpuimagefilter/filter/g;
.super Lcom/ycloud/gpuimagefilter/filter/c;
.source "SourceFile"


# instance fields
.field private a:Lcom/ycloud/toolbox/gles/render/d;

.field private b:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/c;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/g;->b:F

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    invoke-super {p0}, Lcom/ycloud/gpuimagefilter/filter/c;->destroy()V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/g;->a:Lcom/ycloud/toolbox/gles/render/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/render/d;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/g;->a:Lcom/ycloud/toolbox/gles/render/d;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mIsInit:Z

    const-string v0, "FadeBlendFilter"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getFilterName()Ljava/lang/String;
    .locals 1

    const-string v0, "FadeBlendFilter"

    return-object v0
.end method

.method public init(Landroid/content/Context;IIZI)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/ycloud/gpuimagefilter/filter/c;->init(Landroid/content/Context;IIZI)V

    new-instance p1, Lcom/ycloud/toolbox/gles/render/d;

    invoke-direct {p1}, Lcom/ycloud/toolbox/gles/render/d;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/g;->a:Lcom/ycloud/toolbox/gles/render/d;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "init outputWidth="

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " outputHeight="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " isExtTexture"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FadeBlendFilter"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 9

    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId1:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/g;->a:Lcom/ycloud/toolbox/gles/render/d;

    iget v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iget v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId1:I

    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/g;->b:F

    sget-object v5, Lcom/ycloud/toolbox/gles/utils/b;->h:Ljava/nio/FloatBuffer;

    const/4 v6, 0x2

    sget-object v7, Lcom/ycloud/toolbox/gles/utils/b;->j:Ljava/nio/FloatBuffer;

    const/4 v8, 0x2

    invoke-virtual/range {v1 .. v8}, Lcom/ycloud/toolbox/gles/render/d;->f(IIFLjava/nio/FloatBuffer;ILjava/nio/FloatBuffer;I)V

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object p2, p2, v0

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/utils/e;->g()I

    move-result p2

    iput p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object p2, p2, v0

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/utils/e;->e()I

    move-result p2

    iput p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameBufferId:I

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object p2, p2, v0

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    const/4 p1, 0x1

    return p1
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

    check-cast v1, Lcom/ycloud/gpuimagefilter/param/c;

    check-cast v1, Lcom/ycloud/gpuimagefilter/param/i;

    iget v1, v1, Lcom/ycloud/gpuimagefilter/param/i;->a:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_0

    iput v1, p0, Lcom/ycloud/gpuimagefilter/filter/g;->b:F

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateParams tweenFactor="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FadeBlendFilter"

    invoke-static {v2, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
