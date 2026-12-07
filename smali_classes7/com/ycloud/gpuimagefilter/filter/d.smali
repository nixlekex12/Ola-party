.class public Lcom/ycloud/gpuimagefilter/filter/d;
.super Lcom/ycloud/gpuimagefilter/filter/c;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ycloud/gpuimagefilter/utils/c;",
            ">;"
        }
    .end annotation
.end field

.field b:[Lcom/orangefilter/OrangeFilter$OF_Texture;

.field c:[Lcom/orangefilter/OrangeFilter$OF_Texture;

.field private d:Lcom/ycloud/toolbox/gles/render/g;

.field private f:Z

.field private g:Lcom/orangefilter/OrangeFilter$OF_FrameData;

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/c;-><init>()V

    return-void
.end method

.method private p(Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter$VideoInfo;)Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initVideoPlayer videoPath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter$VideoInfo;->videoPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DecodedVideosFilter"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ycloud/gpuimagefilter/utils/c;

    iget-boolean v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mUseForPlayer:Z

    invoke-direct {v0, v2}, Lcom/ycloud/gpuimagefilter/utils/c;-><init>(Z)V

    iget-wide v2, p1, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter$VideoInfo;->startTime:J

    iput-wide v2, v0, Lcom/ycloud/gpuimagefilter/utils/c;->a:J

    iget-boolean v2, p1, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter$VideoInfo;->loop:Z

    iput-boolean v2, v0, Lcom/ycloud/gpuimagefilter/utils/c;->c:Z

    iget-object v2, p1, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter$VideoInfo;->videoPath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ycloud/gpuimagefilter/utils/c;->n(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/utils/c;->m()Z

    move-result v3

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/utils/c;->o()V

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initVideoPlayer success:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter$VideoInfo;->videoPath:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/ycloud/gpuimagefilter/utils/c;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/d;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initVideoPlayer error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter$VideoInfo;->videoPath:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/ycloud/gpuimagefilter/utils/c;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v0
.end method

.method private q(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter$VideoInfo;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    new-array v1, v1, [Lcom/orangefilter/OrangeFilter$OF_Texture;

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/d;->b:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v2

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/d;->b:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    new-instance v4, Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-direct {v4}, Lcom/orangefilter/OrangeFilter$OF_Texture;-><init>()V

    aput-object v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-array v1, v2, [Lcom/orangefilter/OrangeFilter$OF_Texture;

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/d;->c:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    new-instance v3, Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-direct {v3}, Lcom/orangefilter/OrangeFilter$OF_Texture;-><init>()V

    aput-object v3, v1, v0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/d;->a:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter$VideoInfo;

    invoke-direct {p0, v1}, Lcom/ycloud/gpuimagefilter/filter/d;->p(Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter$VideoInfo;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_4
    return v2
.end method

.method private r(Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;)V
    .locals 4

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;->mEffectPath:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateParamPath mEffectPath:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;->mEffectPath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DecodedVideosFilter"

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;->mEffectPath:Ljava/lang/String;

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DecodedVideoFilter_backup param is invalid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;->mEffectPath:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",just return!!!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p1, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;->mEffectPath:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-gtz v3, :cond_1

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;->mEffectPath:Ljava/lang/String;

    invoke-static {v3, p1, v0}, Lcom/orangefilter/OrangeFilter;->createEffectFromFile(ILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-gtz p1, :cond_2

    const-string p1, "createEffectFromFile failed.just return"

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/ycloud/gpuimagefilter/filter/d;->f:Z

    return-void

    :cond_1
    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;->mEffectPath:Ljava/lang/String;

    invoke-static {v1, v3, p1, v0}, Lcom/orangefilter/OrangeFilter;->updateEffectFromFile(IILjava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/c;->registerOFCallbackMsg()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/gpuimagefilter/filter/d;->f:Z

    goto :goto_0

    :cond_3
    iput-boolean v1, p0, Lcom/ycloud/gpuimagefilter/filter/d;->f:Z

    :goto_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    const-string v0, "destroy start"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ycloud/gpuimagefilter/filter/c;->destroy()V

    const-string v0, "destroy end"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/d;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-virtual {v2}, Lcom/ycloud/gpuimagefilter/utils/c;->j()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/d;->d:Lcom/ycloud/toolbox/gles/render/g;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/render/g;->a()V

    :cond_1
    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v3, v1}, Lcom/orangefilter/OrangeFilter;->destroyEffect(II)I

    iput v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    :cond_2
    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    const-string v0, "DecodedVideosFilter"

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

    const-string p2, "DecodedVideosFilter"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/d;->a:Ljava/util/List;

    new-instance p1, Lcom/ycloud/toolbox/gles/render/g;

    invoke-direct {p1}, Lcom/ycloud/toolbox/gles/render/g;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/d;->d:Lcom/ycloud/toolbox/gles/render/g;

    const p2, 0x8d65

    invoke-virtual {p1, p2}, Lcom/ycloud/toolbox/gles/render/b;->d(I)V

    new-instance p1, Lcom/orangefilter/OrangeFilter$OF_FrameData;

    invoke-direct {p1}, Lcom/orangefilter/OrangeFilter$OF_FrameData;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/d;->g:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lcom/ycloud/gpuimagefilter/filter/d;->f:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    iget-wide v4, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    invoke-virtual {v0, v4, v5}, Lcom/ycloud/gpuimagefilter/filter/c;->processSendMessage(J)V

    iget-object v2, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAudioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    if-eqz v2, :cond_0

    iget-object v4, v0, Lcom/ycloud/gpuimagefilter/filter/d;->g:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iput-object v2, v4, Lcom/orangefilter/OrangeFilter$OF_FrameData;->audioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    iget v4, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mRecordAudioVolume:I

    int-to-float v4, v4

    iput v4, v2, Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;->microphoneVolume:F

    :cond_0
    iget-object v2, v0, Lcom/ycloud/gpuimagefilter/filter/d;->g:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v4, v2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    if-nez v4, :cond_1

    iget-object v4, v2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->audioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    if-eqz v4, :cond_2

    :cond_1
    iget v4, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v5, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v6, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-static {v4, v5, v6, v2}, Lcom/orangefilter/OrangeFilter;->prepareFrameData(IIILcom/orangefilter/OrangeFilter$OF_FrameData;)I

    :cond_2
    iget-object v2, v0, Lcom/ycloud/gpuimagefilter/filter/d;->b:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    const/4 v4, 0x0

    aget-object v2, v2, v4

    const/16 v5, 0x1908

    iput v5, v2, Lcom/orangefilter/OrangeFilter$OF_Texture;->format:I

    iget v6, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iput v6, v2, Lcom/orangefilter/OrangeFilter$OF_Texture;->width:I

    iget v6, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iput v6, v2, Lcom/orangefilter/OrangeFilter$OF_Texture;->height:I

    const/16 v6, 0xde1

    iput v6, v2, Lcom/orangefilter/OrangeFilter$OF_Texture;->target:I

    iget v7, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iput v7, v2, Lcom/orangefilter/OrangeFilter$OF_Texture;->textureID:I

    iget-object v2, v0, Lcom/ycloud/gpuimagefilter/filter/d;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v7, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    iget-wide v8, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    long-to-int v9, v8

    invoke-static {v2, v7, v9}, Lcom/orangefilter/OrangeFilter;->seekEffectAnimation(III)I

    :cond_3
    iget-object v2, v0, Lcom/ycloud/gpuimagefilter/filter/d;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ycloud/gpuimagefilter/utils/c;

    iget-boolean v9, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mSyncDecoded:Z

    if-eqz v9, :cond_4

    invoke-virtual {v8, v4}, Lcom/ycloud/gpuimagefilter/utils/c;->s(Z)V

    :cond_4
    iget-object v9, v0, Lcom/ycloud/gpuimagefilter/filter/d;->b:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    aget-object v9, v9, v7

    iput v5, v9, Lcom/orangefilter/OrangeFilter$OF_Texture;->format:I

    iget v10, v8, Lcom/ycloud/gpuimagefilter/utils/c;->g:I

    iput v10, v9, Lcom/orangefilter/OrangeFilter$OF_Texture;->width:I

    iget v11, v8, Lcom/ycloud/gpuimagefilter/utils/c;->h:I

    iput v11, v9, Lcom/orangefilter/OrangeFilter$OF_Texture;->height:I

    iput v6, v9, Lcom/orangefilter/OrangeFilter$OF_Texture;->target:I

    iget v12, v8, Lcom/ycloud/gpuimagefilter/utils/c;->k:I

    const/16 v13, 0x5a

    if-eq v12, v13, :cond_5

    const/16 v13, 0x10e

    if-ne v12, v13, :cond_6

    :cond_5
    iput v11, v9, Lcom/orangefilter/OrangeFilter$OF_Texture;->width:I

    iput v10, v9, Lcom/orangefilter/OrangeFilter$OF_Texture;->height:I

    :cond_6
    iget-boolean v10, v8, Lcom/ycloud/gpuimagefilter/utils/c;->c:Z

    const/4 v11, -0x1

    if-nez v10, :cond_9

    iget-wide v12, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    iget-wide v14, v8, Lcom/ycloud/gpuimagefilter/utils/c;->a:J

    cmp-long v10, v12, v14

    if-ltz v10, :cond_7

    iget-wide v14, v8, Lcom/ycloud/gpuimagefilter/utils/c;->b:J

    cmp-long v10, v12, v14

    if-ltz v10, :cond_9

    :cond_7
    iget v10, v0, Lcom/ycloud/gpuimagefilter/filter/d;->h:I

    if-ne v10, v3, :cond_8

    iget-object v10, v8, Lcom/ycloud/gpuimagefilter/utils/c;->t:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v10}, Lcom/ycloud/toolbox/gles/utils/e;->g()I

    move-result v10

    iput v10, v9, Lcom/orangefilter/OrangeFilter$OF_Texture;->textureID:I

    goto/16 :goto_2

    :cond_8
    iput v11, v9, Lcom/orangefilter/OrangeFilter$OF_Texture;->textureID:I

    goto/16 :goto_2

    :cond_9
    iget-wide v9, v8, Lcom/ycloud/gpuimagefilter/utils/c;->j:J

    const-wide/16 v12, 0x3e8

    div-long/2addr v9, v12

    iget-wide v14, v8, Lcom/ycloud/gpuimagefilter/utils/c;->a:J

    iget-wide v5, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    sub-long v16, v5, v14

    div-long v16, v16, v9

    mul-long v16, v16, v9

    add-long v14, v14, v16

    sub-long v9, v5, v14

    iget-object v14, v8, Lcom/ycloud/gpuimagefilter/utils/c;->n:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v14, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    div-long/2addr v14, v12

    const-wide/16 v3, 0x0

    cmp-long v18, v14, v3

    if-nez v18, :cond_a

    cmp-long v18, v5, v3

    if-nez v18, :cond_a

    invoke-virtual {v8, v3, v4}, Lcom/ycloud/gpuimagefilter/utils/c;->r(J)I

    move-result v3

    goto :goto_1

    :cond_a
    const/4 v3, -0x1

    :goto_1
    sub-long v4, v9, v14

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    cmp-long v6, v4, v12

    if-lez v6, :cond_c

    invoke-virtual {v8, v9, v10}, Lcom/ycloud/gpuimagefilter/utils/c;->r(J)I

    move-result v3

    :cond_b
    iget-object v4, v8, Lcom/ycloud/gpuimagefilter/utils/c;->n:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v4, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    div-long v14, v4, v12

    :cond_c
    cmp-long v4, v9, v14

    if-lez v4, :cond_d

    invoke-virtual {v8}, Lcom/ycloud/gpuimagefilter/utils/c;->i()I

    move-result v3

    if-ne v3, v11, :cond_b

    :cond_d
    iget v4, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v5, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    iget-wide v9, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    long-to-int v6, v9

    invoke-static {v4, v5, v6}, Lcom/orangefilter/OrangeFilter;->seekEffectAnimation(III)I

    if-eq v3, v11, :cond_e

    iget-object v4, v8, Lcom/ycloud/gpuimagefilter/utils/c;->t:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v4}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    iget-object v4, v0, Lcom/ycloud/gpuimagefilter/filter/d;->d:Lcom/ycloud/toolbox/gles/render/g;

    sget-object v20, Lcom/ycloud/toolbox/gles/utils/b;->h:Ljava/nio/FloatBuffer;

    const/16 v21, 0x2

    sget-object v22, Lcom/ycloud/toolbox/gles/utils/b;->k:Ljava/nio/FloatBuffer;

    const/16 v23, 0x2

    sget-object v5, Lcom/ycloud/toolbox/gles/utils/b;->g:[F

    iget-object v6, v8, Lcom/ycloud/gpuimagefilter/utils/c;->s:[F

    const/16 v26, 0x0

    move-object/from16 v18, v4

    move/from16 v19, v3

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    invoke-virtual/range {v18 .. v26}, Lcom/ycloud/toolbox/gles/render/g;->h(ILjava/nio/FloatBuffer;ILjava/nio/FloatBuffer;I[F[FZ)V

    iget-object v3, v8, Lcom/ycloud/gpuimagefilter/utils/c;->s:[F

    array-length v4, v3

    const/4 v6, 0x0

    invoke-static {v5, v6, v3, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v8, Lcom/ycloud/gpuimagefilter/utils/c;->t:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v3}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    iget-object v3, v0, Lcom/ycloud/gpuimagefilter/filter/d;->b:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    aget-object v3, v3, v7

    iget-object v4, v8, Lcom/ycloud/gpuimagefilter/utils/c;->t:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v4}, Lcom/ycloud/toolbox/gles/utils/e;->g()I

    move-result v4

    iput v4, v3, Lcom/orangefilter/OrangeFilter$OF_Texture;->textureID:I

    :cond_e
    :goto_2
    add-int/lit8 v7, v7, 0x1

    iget-boolean v3, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mSyncDecoded:Z

    if-eqz v3, :cond_f

    iget-boolean v3, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mUseForPlayer:Z

    invoke-virtual {v8, v3}, Lcom/ycloud/gpuimagefilter/utils/c;->s(Z)V

    :cond_f
    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x1908

    const/16 v6, 0xde1

    goto/16 :goto_0

    :cond_10
    iget-object v2, v0, Lcom/ycloud/gpuimagefilter/filter/d;->c:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    const/16 v3, 0x1908

    iput v3, v2, Lcom/orangefilter/OrangeFilter$OF_Texture;->format:I

    iget v3, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput v3, v2, Lcom/orangefilter/OrangeFilter$OF_Texture;->width:I

    iget v3, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iput v3, v2, Lcom/orangefilter/OrangeFilter$OF_Texture;->height:I

    const/16 v3, 0xde1

    iput v3, v2, Lcom/orangefilter/OrangeFilter$OF_Texture;->target:I

    iget-object v3, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v3}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v3

    iput v3, v2, Lcom/orangefilter/OrangeFilter$OF_Texture;->textureID:I

    iget v2, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v3, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    iget-object v4, v0, Lcom/ycloud/gpuimagefilter/filter/d;->b:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    iget-object v5, v0, Lcom/ycloud/gpuimagefilter/filter/d;->c:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-static {v2, v3, v4, v5}, Lcom/orangefilter/OrangeFilter;->applyFrame(II[Lcom/orangefilter/OrangeFilter$OF_Texture;[Lcom/orangefilter/OrangeFilter$OF_Texture;)I

    iget v2, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput v2, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v2, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iput v2, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-super/range {p0 .. p1}, Lcom/ycloud/gpuimagefilter/filter/c;->drawToFrameBuffer(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    :cond_11
    invoke-virtual/range {p0 .. p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    const/4 v1, 0x1

    return v1
.end method

.method protected updateParams()V
    .locals 5

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;

    iget v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    iput v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOPType:I

    and-int/lit8 v3, v2, 0x10

    if-lez v3, :cond_0

    iget-object v3, v1, Lcom/ycloud/gpuimagefilter/param/c;->mFilterMessageCallbackRef:Ljava/lang/ref/WeakReference;

    iput-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterMessageCallbackRef:Ljava/lang/ref/WeakReference;

    :cond_0
    and-int/lit8 v2, v2, 0x1

    if-lez v2, :cond_1

    invoke-direct {p0, v1}, Lcom/ycloud/gpuimagefilter/filter/d;->r(Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;)V

    :cond_1
    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOPType:I

    and-int/lit8 v2, v2, 0x40

    if-lez v2, :cond_2

    iget-object v2, v1, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;->mVideoInfoList:Ljava/util/List;

    invoke-direct {p0, v2}, Lcom/ycloud/gpuimagefilter/filter/d;->q(Ljava/util/List;)Z

    :cond_2
    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOPType:I

    and-int/lit8 v2, v2, 0x8

    if-lez v2, :cond_6

    iget-object v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mDataDetectionPointInfo:Lcom/ycloud/facedetection/model/a;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/d;->g:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    const/4 v4, 0x0

    new-array v4, v4, [Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iput-object v4, v3, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    if-eqz v2, :cond_3

    iget-object v4, v2, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    if-eqz v4, :cond_3

    iget v2, v2, Lcom/ycloud/facedetection/model/a;->d:I

    if-lez v2, :cond_3

    iget-object v2, v4, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iput-object v2, v3, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    :cond_3
    iget-object v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mFilterMessages:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_4

    iget-object v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mFilterMessages:Ljava/util/Map;

    invoke-virtual {p0, v2}, Lcom/ycloud/gpuimagefilter/filter/c;->cacheFilterMessageInfo(Ljava/util/Map;)V

    :cond_4
    iget-object v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mPrivateConf:Ljava/util/Map;

    const-string v3, "key_last_frame_mode"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lcom/ycloud/gpuimagefilter/filter/d;->h:I

    :cond_5
    iget-object v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mPrivateConf:Ljava/util/Map;

    const-string v3, "key_output_width"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v1, Lcom/ycloud/gpuimagefilter/param/c;->mPrivateConf:Ljava/util/Map;

    const-string v4, "key_output_height"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0, v2, v3}, Lcom/ycloud/gpuimagefilter/filter/c;->changeSize(II)V

    :cond_6
    iget v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    and-int/lit8 v2, v2, 0x2

    if-lez v2, :cond_7

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/param/c;->mUIConf:Ljava/util/Map;

    invoke-virtual {p0, v1}, Lcom/ycloud/gpuimagefilter/filter/c;->setFilterUIConf(Ljava/util/Map;)V

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateParams mOPType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOPType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DecodedVideosFilter"

    invoke-static {v2, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method
