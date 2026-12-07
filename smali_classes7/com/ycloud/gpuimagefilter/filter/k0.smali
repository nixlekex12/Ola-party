.class public Lcom/ycloud/gpuimagefilter/filter/k0;
.super Lcom/ycloud/gpuimagefilter/filter/i;
.source "SourceFile"


# instance fields
.field private O:Lcom/ycloud/gpuimagefilter/filter/c;

.field private P:Lcom/ycloud/facedetection/Accelerometer;

.field private Q:Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

.field private R:Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

.field private S:Lcom/ycloud/facedetection/b;

.field private T:Lcom/ycloud/facedetection/c;

.field private U:J

.field private V:Z

.field private W:Lcom/ycloud/svplayer/surface/InputSurface;

.field private X:Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;

.field private Y:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

.field private Z:Lcom/ycloud/mediafilters/MediaFilterContext;

.field private a0:Lcom/ycloud/toolbox/gles/utils/h;

.field private b0:Lcom/ycloud/toolbox/gles/utils/h;

.field private c0:Lcom/ycloud/mediafilters/FrameConsumer;

.field private d0:I

.field private e0:I

.field private f0:F

.field private g0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private h0:Lcom/ycloud/mediafilters/GLReshape;

.field private i0:F

.field private j0:F

.field private k0:Z

.field private l0:Z

.field private m0:I

.field private n0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ycloud/gpuimagefilter/filter/i;-><init>(Landroid/content/Context;ILandroid/os/Looper;)V

    new-instance p1, Lcom/ycloud/gpuimagefilter/filter/o0;

    invoke-direct {p1}, Lcom/ycloud/gpuimagefilter/filter/o0;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ycloud/gpuimagefilter/filter/c;->setUseForPlayer(Z)V

    invoke-virtual {p0, p2}, Lcom/ycloud/gpuimagefilter/filter/i;->setUseForPlayer(Z)V

    return-void
.end method

.method static synthetic R(Lcom/ycloud/gpuimagefilter/filter/k0;)Lcom/ycloud/mediarecord/MediaPlayerWrapper;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->Y:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    return-object p0
.end method

.method static synthetic S(Lcom/ycloud/gpuimagefilter/filter/k0;)Lcom/ycloud/svplayer/surface/InputSurface;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->W:Lcom/ycloud/svplayer/surface/InputSurface;

    return-object p0
.end method

.method static synthetic T(Lcom/ycloud/gpuimagefilter/filter/k0;)Lcom/ycloud/gpuimagefilter/filter/c;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    return-object p0
.end method

.method private U(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->x:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->y:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->B:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->C:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->V:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-static {p1}, Lcom/ycloud/facedetection/a;->m(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/ycloud/facedetection/a;->E(Z)V

    :cond_1
    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->V:Z

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/ycloud/facedetection/a;->m(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ycloud/facedetection/a;->E(Z)V

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->v()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/ycloud/facedetection/a;->m(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/facedetection/a;->A()V

    :cond_3
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-virtual {p0, v0, p1}, Lcom/ycloud/gpuimagefilter/filter/i;->C(Landroid/content/Context;Lcom/ycloud/ymrmodel/YYMediaSample;)Lcom/ycloud/facedetection/model/a;

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->T:Lcom/ycloud/facedetection/c;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/ycloud/facedetection/c;->a(Lcom/ycloud/facedetection/model/a;)V

    :cond_4
    invoke-virtual {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/k0;->a0(Lcom/ycloud/facedetection/model/a;)Z

    move-result v0

    iget-boolean v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->x:Z

    if-eqz v2, :cond_5

    invoke-virtual {p0, v0}, Lcom/ycloud/gpuimagefilter/filter/k0;->b0(Z)V

    :cond_5
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/ycloud/facedetection/a;->m(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/facedetection/a;->C(Lcom/ycloud/facedetection/model/a;)V

    iput-boolean v1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->V:Z

    :goto_1
    return-void
.end method

.method private V(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->D:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->H:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    const/4 v1, 0x1

    const-string v2, ""

    invoke-static {v0, v2, v1}, Lcom/orangefilter/OrangeFilter;->createAvatar(ILjava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->H:I

    :cond_0
    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->H:I

    iput v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAvatarId:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->H:I

    if-eq p1, v1, :cond_2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    invoke-static {v0, p1}, Lcom/orangefilter/OrangeFilter;->destroyAvatar(II)I

    iput v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->H:I

    :cond_2
    :goto_0
    return-void
.end method

.method private k0(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 4

    invoke-static {}, Lcom/ycloud/facedetection/Accelerometer;->b()I

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    const/4 v3, 0x1

    :goto_1
    invoke-static {v2, v1, v3}, Lcom/orangefilter/OrangeFilter;->setConfigInt(III)I

    iput v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDisplayRotation:I

    return-void
.end method

.method private l0(II)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sample.mTextureId log : updateFilterResource newWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " newHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mOutputWidth"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mOutputHeight"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecordFilterGroup"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput p2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->I:Lcom/ycloud/toolbox/gles/utils/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/h;->g()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->I:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/utils/h;->e()I

    move-result p1

    if-eq p1, p2, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/i;->I()V

    :cond_1
    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->d:Lcom/ycloud/gpuimagefilter/utils/l;

    sget-object p2, Lcom/ycloud/gpuimagefilter/filter/i;->N:Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Lcom/ycloud/gpuimagefilter/utils/l;->e(Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/utils/l$b;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/utils/l$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/gpuimagefilter/filter/c;

    iget v1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/gpuimagefilter/filter/c;->changeSize(II)V

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/utils/l$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/gpuimagefilter/filter/c;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->I:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v0, v1}, Lcom/ycloud/gpuimagefilter/filter/c;->setOutputTextures(Lcom/ycloud/toolbox/gles/utils/h;)V

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/utils/l$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/gpuimagefilter/filter/c;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->K:[Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v0, v1}, Lcom/ycloud/gpuimagefilter/filter/c;->setCacheFBO([Lcom/ycloud/toolbox/gles/utils/e;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private m0()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->Z:Lcom/ycloud/mediafilters/MediaFilterContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getRecordConfig()Lcom/ycloud/mediarecord/RecordConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/RecordConfig;->getRecordSpeed()F

    move-result v0

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->f0:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set play speed of animation:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RecordFilterGroup"

    invoke-static {v2, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->f0:F

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    const/16 v2, 0x8

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v3, v0

    invoke-static {v1, v2, v3}, Lcom/orangefilter/OrangeFilter;->setConfigFloat(IIF)I

    :cond_0
    return-void
.end method


# virtual methods
.method public J()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->d:Lcom/ycloud/gpuimagefilter/utils/l;

    sget-object v1, Lcom/ycloud/gpuimagefilter/filter/i;->N:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Lcom/ycloud/gpuimagefilter/utils/l;->e(Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->k:Lcom/ycloud/gpuimagefilter/utils/q;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Lcom/ycloud/gpuimagefilter/utils/q;->h(Ljava/util/ArrayList;)I

    return-void
.end method

.method public Q()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->i:Landroid/os/Looper;

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->f:I

    invoke-virtual {v0, p0, v1, v2}, Lcom/ycloud/gpuimagefilter/filter/h;->e(Lcom/ycloud/gpuimagefilter/filter/h$d;Landroid/os/Looper;I)V

    new-instance v0, Lcom/ycloud/gpuimagefilter/filter/k0$a;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->i:Landroid/os/Looper;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/ycloud/gpuimagefilter/filter/k0$a;-><init>(Lcom/ycloud/gpuimagefilter/filter/k0;Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->j:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method protected W(Lcom/ycloud/ymrmodel/YYMediaSample;JZ)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->G:Lcom/ycloud/api/videorecord/d;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->v:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;

    invoke-direct {v0}, Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;-><init>()V

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/ycloud/gpuimagefilter/filter/i;->G:Lcom/ycloud/api/videorecord/d;

    invoke-interface {p4, v0, p2, p3}, Lcom/ycloud/api/videorecord/d;->a(Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;J)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->G:Lcom/ycloud/api/videorecord/d;

    invoke-interface {p2, v0}, Lcom/ycloud/api/videorecord/d;->b(Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;)V

    :goto_0
    iget-object p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAudioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;->getRhythmQuality()F

    move-result p3

    iput p3, p2, Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;->beat:F

    iget-object p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAudioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;->getRhythmStrengthRatio()F

    move-result p3

    iput p3, p2, Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;->loudness:F

    iget-object p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAudioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;->getRhythmSmoothRatio()F

    move-result p3

    iput p3, p2, Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;->loudnessSmooth:F

    iget-object p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAudioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;->getRhythmFrequencyData()[B

    move-result-object p2

    iput-object p2, p1, Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;->frequencyData:[B

    :cond_1
    return-void
.end method

.method public X(I)I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->g0:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->g0:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public Y(Landroid/content/Context;IIILjava/lang/String;)V
    .locals 8

    const-string p4, " outputHeight="

    const-string v0, "RecordFilterGroup"

    if-eqz p1, :cond_4

    if-lez p2, :cond_4

    if-gtz p3, :cond_0

    goto/16 :goto_2

    :cond_0
    iput p2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput p3, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    new-instance v1, Lcom/ycloud/toolbox/gles/utils/h;

    invoke-direct {v1}, Lcom/ycloud/toolbox/gles/utils/h;-><init>()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->a0:Lcom/ycloud/toolbox/gles/utils/h;

    new-instance v1, Lcom/ycloud/toolbox/gles/utils/h;

    invoke-direct {v1}, Lcom/ycloud/toolbox/gles/utils/h;-><init>()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->b0:Lcom/ycloud/toolbox/gles/utils/h;

    const-string v1, "init start"

    invoke-static {v1}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-super {p0, p5}, Lcom/ycloud/gpuimagefilter/filter/i;->H(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    const/4 p5, 0x1

    if-eqz p1, :cond_2

    iget-boolean v1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->l0:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/ycloud/gpuimagefilter/filter/c;->setFrameBufferReuse(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p5}, Lcom/ycloud/gpuimagefilter/filter/c;->setFrameBufferReuse(Z)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->I:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {p1, v1}, Lcom/ycloud/gpuimagefilter/filter/c;->setOutputTextures(Lcom/ycloud/toolbox/gles/utils/h;)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->K:[Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p1, v1}, Lcom/ycloud/gpuimagefilter/filter/c;->setCacheFBO([Lcom/ycloud/toolbox/gles/utils/e;)V

    :goto_0
    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    iget v4, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v5, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    const/4 v6, 0x1

    iget v7, p0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    invoke-virtual/range {v2 .. v7}, Lcom/ycloud/gpuimagefilter/filter/c;->init(Landroid/content/Context;IIZI)V

    :cond_2
    new-instance p1, Lcom/ycloud/facedetection/Accelerometer;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/ycloud/facedetection/Accelerometer;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->P:Lcom/ycloud/facedetection/Accelerometer;

    invoke-virtual {p1}, Lcom/ycloud/facedetection/Accelerometer;->c()V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->k:Lcom/ycloud/gpuimagefilter/utils/q;

    const/high16 v1, 0x60000000

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-virtual {p1, v1, v2}, Lcom/ycloud/gpuimagefilter/utils/q;->a(ILcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/k0;->J()V

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/k0;->Z()V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->f0:F

    iput-boolean p5, p0, Lcom/ycloud/gpuimagefilter/filter/i;->p:Z

    iget-boolean p1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->l0:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->h0:Lcom/ycloud/mediafilters/GLReshape;

    if-nez p1, :cond_3

    new-instance p1, Lcom/ycloud/mediafilters/GLReshape;

    sget-object p5, Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;->AspectFill:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    invoke-direct {p1, p5}, Lcom/ycloud/mediafilters/GLReshape;-><init>(Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;)V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->h0:Lcom/ycloud/mediafilters/GLReshape;

    :cond_3
    const-string p1, "init end"

    invoke-static {p1}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "init outputWidth="

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_2
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init context="

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " outputWidth="

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1
.end method

.method public Z()V
    .locals 7

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->W:Lcom/ycloud/svplayer/surface/InputSurface;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-direct {v0}, Lcom/ycloud/svplayer/surface/InputSurface;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->W:Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/surface/InputSurface;->setup()V

    new-instance v0, Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->W:Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-virtual {v2}, Lcom/ycloud/svplayer/surface/InputSurface;->getSurface()Landroid/view/Surface;

    move-result-object v3

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->W:Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/surface/InputSurface;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v4

    const/4 v5, 0x1

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->W:Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/surface/InputSurface;->getTextureId()I

    move-result v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;-><init>(Lcom/ycloud/svplayer/surface/InputSurface;Landroid/view/Surface;Landroid/graphics/SurfaceTexture;II)V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->X:Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->Y:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->Y:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->Z:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0, v1}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->setMediaFilterContext(Lcom/ycloud/mediafilters/MediaFilterContext;)V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->Y:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->X:Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;

    invoke-virtual {v0, v1}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->setInputSurface(Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;)V

    :cond_1
    return-void
.end method

.method public a0(Lcom/ycloud/facedetection/model/a;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->x:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/ycloud/facedetection/model/a;->d:I

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b0(Z)V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->S:Lcom/ycloud/facedetection/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->d:Lcom/ycloud/gpuimagefilter/utils/l;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/ycloud/gpuimagefilter/filter/i;->N:Ljava/lang/Integer;

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/gpuimagefilter/utils/l;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;

    move-result-object v0

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/ycloud/facedetection/a;->m(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/facedetection/a;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->S:Lcom/ycloud/facedetection/b;

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->U:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->U:J

    const-wide/16 v2, 0xa

    cmp-long p1, v0, v2

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->S:Lcom/ycloud/facedetection/b;

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->U:J

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->S:Lcom/ycloud/facedetection/b;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lcom/ycloud/facedetection/b;->m0(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public c0(Lcom/ycloud/api/config/AspectRatioType;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ycloud/gpuimagefilter/filter/o0;

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/o0;->z(Lcom/ycloud/api/config/AspectRatioType;)V

    :cond_0
    return-void
.end method

.method public d0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->l0:Z

    return-void
.end method

.method public destroy()V
    .locals 3

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->p:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->p:Z

    const-string v0, "destroy start"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ycloud/gpuimagefilter/filter/i;->destroy()V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->a0:Lcom/ycloud/toolbox/gles/utils/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/h;->d()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->a0:Lcom/ycloud/toolbox/gles/utils/h;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->b0:Lcom/ycloud/toolbox/gles/utils/h;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/h;->d()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->b0:Lcom/ycloud/toolbox/gles/utils/h;

    :cond_2
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/ycloud/facedetection/a;->m(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/facedetection/a;->D()V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/c;->destroy()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    :cond_3
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->P:Lcom/ycloud/facedetection/Accelerometer;

    invoke-virtual {v0}, Lcom/ycloud/facedetection/Accelerometer;->d()V

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/i;->y()V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->Y:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->release()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->Y:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    :cond_4
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->W:Lcom/ycloud/svplayer/surface/InputSurface;

    const-string v2, "RecordFilterGroup"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ycloud/svplayer/surface/InputSurface;->release()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->W:Lcom/ycloud/svplayer/surface/InputSurface;

    const-string v0, "releaseInternal mPlayerInputSurface release"

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->j:Landroid/os/Handler;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->j:Landroid/os/Handler;

    :cond_6
    const-string v0, "destroy end"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    const-string v0, "destroy"

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e0(Lcom/ycloud/facedetection/b;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->S:Lcom/ycloud/facedetection/b;

    return-void
.end method

.method public f0(Lcom/ycloud/facedetection/c;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->T:Lcom/ycloud/facedetection/c;

    return-void
.end method

.method public g0(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
    .locals 1

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->Q:Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    iput-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->R:Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->k:Lcom/ycloud/gpuimagefilter/utils/q;

    const/high16 v0, 0x20000000

    invoke-virtual {p2, v0, p1}, Lcom/ycloud/gpuimagefilter/utils/q;->b(ILcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->k:Lcom/ycloud/gpuimagefilter/utils/q;

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->R:Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0, p2}, Lcom/ycloud/gpuimagefilter/utils/q;->b(ILcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->k:Lcom/ycloud/gpuimagefilter/utils/q;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ycloud/gpuimagefilter/utils/q;->g(Ljava/util/ArrayList;)I

    return-object p0
.end method

.method public h0(Lcom/ycloud/mediafilters/MediaFilterContext;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->Z:Lcom/ycloud/mediafilters/MediaFilterContext;

    return-void
.end method

.method public i0(Lcom/ycloud/api/videorecord/e;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ycloud/gpuimagefilter/filter/o0;

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/o0;->C(Lcom/ycloud/api/videorecord/e;)V

    :cond_0
    return-void
.end method

.method public j0(Ljava/lang/String;IIIIZ)V
    .locals 8

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    if-eqz v0, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ycloud/gpuimagefilter/filter/o0;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/ycloud/gpuimagefilter/filter/o0;->D(Ljava/lang/String;IIIIZ)V

    :cond_0
    return-void
.end method

.method protected p(FZ)F
    .locals 2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->i0:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    iget-boolean v1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->k0:Z

    if-ne p2, v1, :cond_0

    mul-float p1, p1, v0

    iget p2, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->j0:F

    sub-float/2addr p1, p2

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/i;->p(FZ)F

    move-result p1

    :goto_0
    return p1
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 9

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
    invoke-direct {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/k0;->k0(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/k0;->m0()V

    invoke-virtual {p0, p1, v1}, Lcom/ycloud/gpuimagefilter/filter/i;->w(Lcom/ycloud/ymrmodel/YYMediaSample;Z)V

    const-wide/16 v2, 0x0

    invoke-virtual {p0, p1, v2, v3, v1}, Lcom/ycloud/gpuimagefilter/filter/k0;->W(Lcom/ycloud/ymrmodel/YYMediaSample;JZ)V

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->A:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->W:Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/surface/InputSurface;->getTextureId()I

    move-result v0

    iput v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtraTextureId:I

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->W:Lcom/ycloud/svplayer/surface/InputSurface;

    iget-object v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtraTextureTransform:[F

    invoke-virtual {v0, v2}, Lcom/ycloud/svplayer/surface/InputSurface;->getTransformMatrix([F)V

    :cond_2
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    instance-of v2, v0, Lcom/ycloud/gpuimagefilter/filter/o0;

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->l0:Z

    if-eqz v2, :cond_3

    iget v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-virtual {v0, v2, v3}, Lcom/ycloud/gpuimagefilter/filter/c;->changeSize(II)V

    :cond_3
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    check-cast v0, Lcom/ycloud/gpuimagefilter/filter/o0;

    invoke-virtual {v0, p1, p2, v1}, Lcom/ycloud/gpuimagefilter/filter/o0;->w(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;Z)Z

    :cond_4
    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->l0:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_b

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->c0:Lcom/ycloud/mediafilters/FrameConsumer;

    if-eqz p2, :cond_9

    invoke-interface {p2}, Lcom/ycloud/mediafilters/FrameConsumer;->getWidth()I

    move-result p2

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->c0:Lcom/ycloud/mediafilters/FrameConsumer;

    invoke-interface {v2}, Lcom/ycloud/mediafilters/FrameConsumer;->getHeight()I

    move-result v8

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->d0:I

    if-ne p2, v2, :cond_5

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->e0:I

    if-ne v8, v2, :cond_5

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->m0:I

    iget v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    if-ne v2, v3, :cond_5

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->n0:I

    iget v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    if-eq v2, v3, :cond_7

    :cond_5
    const-string v2, "RecordFilterGroup"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "processMediaSample :  frameConsumerWidth = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " frameConsumerHeight = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " mClipWidth = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->d0:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " mClipHeight = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->e0:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " mInputWidth = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->m0:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " mInputHeight = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->n0:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " sample.mWidth = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " sample.mHeight = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iput v2, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->m0:I

    iget v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iput v3, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->n0:I

    sget-object v4, Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;->AspectFill:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    invoke-static {v2, v3, p2, v8, v4}, Lcom/ycloud/toolbox/video/VideoModeUtils;->a(IIIILcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;)Lcom/ycloud/toolbox/video/VideoModeUtils$a;

    move-result-object v2

    iget v3, v2, Lcom/ycloud/toolbox/video/VideoModeUtils$a;->c:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v2, v2, Lcom/ycloud/toolbox/video/VideoModeUtils$a;->d:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v3, :cond_6

    int-to-float v1, v3

    mul-float v4, v4, v1

    int-to-float v2, p2

    add-float/2addr v4, v2

    div-float/2addr v4, v2

    iput v4, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->i0:F

    div-float/2addr v1, v2

    iput v1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->j0:F

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->k0:Z

    goto :goto_0

    :cond_6
    int-to-float v2, v2

    mul-float v4, v4, v2

    int-to-float v3, v8

    add-float/2addr v4, v3

    div-float/2addr v4, v3

    iput v4, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->i0:F

    div-float/2addr v2, v3

    iput v2, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->j0:F

    iput-boolean v1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->k0:Z

    :goto_0
    iput p2, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->d0:I

    iput v8, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->e0:I

    const-string v1, "RecordFilterGroup"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FrameConsumer:("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "), sample:("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "), Scale:("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->i0:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->j0:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->h0:Lcom/ycloud/mediafilters/GLReshape;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move v4, p2

    move v5, v8

    invoke-virtual/range {v2 .. v7}, Lcom/ycloud/mediafilters/GLReshape;->reshape(Lcom/ycloud/ymrmodel/YYMediaSample;IIZZ)I

    move-result v1

    iget-boolean v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDebugLog:Z

    if-eqz v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sample.mTextureId log : RecordFilterGroup clip  mTextureId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " to = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " group textureId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->I:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v3}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " sample.mWidth = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " sample.mHeight = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RecordFilterGroup"

    invoke-static {v3, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iput v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iput p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iput v8, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    :cond_9
    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    if-ne p2, v1, :cond_a

    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget v2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    if-eq v1, v2, :cond_b

    :cond_a
    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-direct {p0, p2, v1}, Lcom/ycloud/gpuimagefilter/filter/k0;->l0(II)V

    :cond_b
    invoke-direct {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/k0;->U(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->B:Z

    if-eqz p2, :cond_c

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->a0:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {p0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/i;->E(Lcom/ycloud/ymrmodel/YYMediaSample;Lcom/ycloud/toolbox/gles/utils/h;)V

    :cond_c
    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->C:Z

    if-eqz p2, :cond_d

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->b0:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {p0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/i;->D(Lcom/ycloud/ymrmodel/YYMediaSample;Lcom/ycloud/toolbox/gles/utils/h;)V

    :cond_d
    invoke-direct {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/k0;->V(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-virtual {p2, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEffectFiltersTimestamp:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->g0:Ljava/util/HashMap;

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setFrameConsumer(Lcom/ycloud/mediafilters/FrameConsumer;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/k0;->c0:Lcom/ycloud/mediafilters/FrameConsumer;

    return-void
.end method
