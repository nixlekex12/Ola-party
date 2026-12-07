.class public Lcom/ycloud/gpuimagefilter/filter/e;
.super Lcom/ycloud/gpuimagefilter/filter/i;
.source "SourceFile"


# instance fields
.field protected O:Lcom/ycloud/gpuimagefilter/filter/c;

.field protected P:Lcom/ycloud/gpuimagefilter/filter/c;

.field protected Q:Lcom/ycloud/toolbox/gles/utils/e;

.field private R:Lcom/ycloud/toolbox/gles/reader/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ycloud/gpuimagefilter/filter/i;-><init>(Landroid/content/Context;ILandroid/os/Looper;)V

    new-instance p2, Lcom/ycloud/gpuimagefilter/filter/o0;

    invoke-direct {p2}, Lcom/ycloud/gpuimagefilter/filter/o0;-><init>()V

    iput-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/e;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/ycloud/gpuimagefilter/filter/c;->setUseForPlayer(Z)V

    new-instance p2, Lcom/ycloud/gpuimagefilter/filter/n0;

    invoke-direct {p2}, Lcom/ycloud/gpuimagefilter/filter/n0;-><init>()V

    iput-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/e;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-static {p1}, Lcom/ycloud/toolbox/gles/reader/a;->a(Landroid/content/Context;)V

    invoke-virtual {p0, p3}, Lcom/ycloud/gpuimagefilter/filter/i;->setUseForPlayer(Z)V

    return-void
.end method


# virtual methods
.method public R(IIZLjava/lang/String;)V
    .locals 15

    move-object v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iput v1, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput v2, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    const-string v3, "init start"

    invoke-static {v3}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-super {p0, v3}, Lcom/ycloud/gpuimagefilter/filter/i;->H(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ycloud/gpuimagefilter/filter/e;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    if-eqz v3, :cond_0

    iget-object v4, v0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    iget v5, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v6, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iget v8, v0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    move/from16 v7, p3

    invoke-virtual/range {v3 .. v8}, Lcom/ycloud/gpuimagefilter/filter/c;->init(Landroid/content/Context;IIZI)V

    :cond_0
    iget-object v9, v0, Lcom/ycloud/gpuimagefilter/filter/e;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    if-eqz v9, :cond_1

    iget-object v10, v0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    iget v11, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v12, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    const/4 v13, 0x0

    iget v14, v0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    invoke-virtual/range {v9 .. v14}, Lcom/ycloud/gpuimagefilter/filter/c;->init(Landroid/content/Context;IIZI)V

    :cond_1
    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/e;->S()V

    new-instance v3, Lcom/ycloud/toolbox/gles/utils/e;

    iget v4, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v5, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-direct {v3, v4, v5}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(II)V

    iput-object v3, v0, Lcom/ycloud/gpuimagefilter/filter/e;->Q:Lcom/ycloud/toolbox/gles/utils/e;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/ycloud/gpuimagefilter/filter/i;->p:Z

    const-string v3, "init end"

    invoke-static {v3}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "init outputWidth="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " outputHeight="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FFmpegFilterGroup"

    invoke-static {v2, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected S()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->k:Lcom/ycloud/gpuimagefilter/utils/q;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/e;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    const/high16 v2, 0x60000000

    invoke-virtual {v0, v2, v1}, Lcom/ycloud/gpuimagefilter/utils/q;->a(ILcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->k:Lcom/ycloud/gpuimagefilter/utils/q;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/e;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v2, v1}, Lcom/ycloud/gpuimagefilter/utils/q;->b(ILcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->k:Lcom/ycloud/gpuimagefilter/utils/q;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/utils/q;->c()V

    return-void
.end method

.method public T(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/e;->Q:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    invoke-virtual {p0, p1, p0}, Lcom/ycloud/gpuimagefilter/filter/e;->processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/e;->Q:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    return-void
.end method

.method public U(Ljava/nio/ByteBuffer;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/e;->R:Lcom/ycloud/toolbox/gles/reader/b;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ycloud/toolbox/gles/reader/b;

    iget v1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/ycloud/toolbox/gles/reader/b;-><init>(IIZ)V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/e;->R:Lcom/ycloud/toolbox/gles/reader/b;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/e;->R:Lcom/ycloud/toolbox/gles/reader/b;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/e;->Q:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/utils/e;->g()I

    move-result v1

    iget v2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v3, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/ycloud/toolbox/gles/reader/b;->e(III)[B

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/e;->Q:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->e()I

    move-result v0

    iget v1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-static {v0, v1, v2, p1}, Lcom/ycloud/toolbox/gles/utils/a;->d(IIILjava/nio/ByteBuffer;)V

    goto :goto_1

    :cond_2
    array-length v1, v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    if-le v1, v2, :cond_3

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    goto :goto_0

    :cond_3
    array-length v1, v0

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :goto_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    return-void
.end method

.method public destroy()V
    .locals 3

    const-string v0, "destroy start"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->p:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->p:Z

    invoke-super {p0}, Lcom/ycloud/gpuimagefilter/filter/i;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/e;->R:Lcom/ycloud/toolbox/gles/reader/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/reader/b;->b()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/e;->R:Lcom/ycloud/toolbox/gles/reader/b;

    :cond_1
    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/e;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ycloud/gpuimagefilter/filter/c;->destroy()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/e;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    :cond_2
    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/e;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ycloud/gpuimagefilter/filter/c;->destroy()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/e;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    :cond_3
    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    invoke-static {v1}, Lcom/ycloud/common/f;->b(I)V

    iput v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    :cond_4
    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/e;->Q:Lcom/ycloud/toolbox/gles/utils/e;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/utils/e;->d()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/e;->Q:Lcom/ycloud/toolbox/gles/utils/e;

    :cond_5
    const-string v0, "destroy end"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    const-string v0, "FFmpegFilterGroup"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 6

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->p:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/i;->K()V

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->q:Lcom/ycloud/gpuimagefilter/filter/p0;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/p0;->processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;

    invoke-direct {v0}, Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;-><init>()V

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->G:Lcom/ycloud/api/videorecord/d;

    if-eqz v2, :cond_2

    iget-wide v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    invoke-interface {v2, v0, v3, v4}, Lcom/ycloud/api/videorecord/d;->a(Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;J)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/i;->F(Lcom/ycloud/ymrmodel/YYMediaSample;)I

    move-result v2

    and-int/lit16 v3, v2, 0x80

    const/4 v4, 0x1

    if-lez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    iget-object v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAudioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;->getRhythmQuality()F

    move-result v5

    iput v5, v3, Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;->beat:F

    iget-object v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAudioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;->getRhythmStrengthRatio()F

    move-result v5

    iput v5, v3, Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;->loudness:F

    iget-object v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAudioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;->getRhythmSmoothRatio()F

    move-result v5

    iput v5, v3, Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;->loudnessSmooth:F

    iget-object v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAudioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;->getRhythmFrequencyData()[B

    move-result-object v0

    iput-object v0, v3, Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;->frequencyData:[B

    :cond_4
    invoke-virtual {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/i;->u(Lcom/ycloud/ymrmodel/YYMediaSample;)Lcom/ycloud/gpuimagefilter/utils/t$a;

    invoke-virtual {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/i;->B(Lcom/ycloud/ymrmodel/YYMediaSample;)Lcom/ycloud/gpuimagefilter/utils/e$a;

    and-int/lit8 v0, v2, 0x20

    if-lez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->B:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->E:Z

    if-nez v0, :cond_6

    new-instance v0, Lcom/ycloud/facedetection/j;

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/ycloud/facedetection/j;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->F:Lcom/ycloud/facedetection/j;

    invoke-virtual {v0, v1}, Lcom/ycloud/facedetection/j;->c(Z)V

    iput-boolean v4, p0, Lcom/ycloud/gpuimagefilter/filter/i;->E:Z

    :cond_6
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->F:Lcom/ycloud/facedetection/j;

    if-eqz v0, :cond_7

    const/16 v0, 0x3c

    invoke-virtual {p0, p1, v0}, Lcom/ycloud/gpuimagefilter/filter/i;->L(Lcom/ycloud/ymrmodel/YYMediaSample;I)Lcom/ycloud/gpuimagefilter/utils/w$b;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ycloud/gpuimagefilter/utils/w$b;->a:Z

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mRgbaBytes:[B

    const/4 v2, -0x1

    invoke-virtual {p0, p1, v0, v2}, Lcom/ycloud/gpuimagefilter/filter/i;->M(Lcom/ycloud/ymrmodel/YYMediaSample;[BI)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mRgbaBytes:[B

    iput-boolean v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mShouldUpsideDown:Z

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/e;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z

    return v4
.end method

.method protected r(Lcom/ycloud/gpuimagefilter/filter/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/i;->r(Lcom/ycloud/gpuimagefilter/filter/c;)V

    return-void
.end method

.method protected s(Lcom/ycloud/gpuimagefilter/filter/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/i;->s(Lcom/ycloud/gpuimagefilter/filter/c;)V

    if-eqz p1, :cond_0

    const-string p1, "removeFilter end"

    invoke-static {p1}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
