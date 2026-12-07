.class public Lcom/ycloud/gpuimagefilter/filter/q;
.super Lcom/ycloud/gpuimagefilter/filter/e;
.source "SourceFile"


# instance fields
.field protected S:Lcom/ycloud/toolbox/statistics/c;

.field protected T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field U:Lcom/ycloud/mediafilters/MediaFilterContext;

.field private V:Landroid/os/Handler;

.field private W:Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

.field private X:Z

.field private Y:Landroid/media/MediaFormat;

.field private Z:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/ycloud/ymrmodel/YYMediaSample;",
            ">;"
        }
    .end annotation
.end field

.field private a0:Z

.field private b0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ycloud/mediafilters/MediaFilterContext;ILandroid/os/Looper;Lcom/ycloud/toolbox/statistics/c;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p1, Lcom/ycloud/mediafilters/MediaFilterContext;->mAndroidContext:Landroid/content/Context;

    invoke-direct {p0, v0, p2, p3}, Lcom/ycloud/gpuimagefilter/filter/e;-><init>(Landroid/content/Context;ILandroid/os/Looper;)V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/q;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/q;->V:Landroid/os/Handler;

    iput-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/q;->W:Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/ycloud/gpuimagefilter/filter/q;->X:Z

    iput-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/q;->Y:Landroid/media/MediaFormat;

    iput-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/q;->Z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-boolean p3, p0, Lcom/ycloud/gpuimagefilter/filter/q;->a0:Z

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/q;->U:Lcom/ycloud/mediafilters/MediaFilterContext;

    iput-object p4, p0, Lcom/ycloud/gpuimagefilter/filter/q;->S:Lcom/ycloud/toolbox/statistics/c;

    iput-object p5, p0, Lcom/ycloud/gpuimagefilter/filter/q;->b0:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/ycloud/gpuimagefilter/filter/i;->setUseForPlayer(Z)V

    return-void
.end method

.method private V(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/q;->Z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/ycloud/ymrmodel/YYMediaSample;->addRef()I

    :cond_0
    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/q;->V:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private Z(II)V
    .locals 3

    iput p1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput p2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->d:Lcom/ycloud/gpuimagefilter/utils/l;

    sget-object p2, Lcom/ycloud/gpuimagefilter/filter/i;->N:Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Lcom/ycloud/gpuimagefilter/utils/l;->e(Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/utils/l$b;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/utils/l$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/gpuimagefilter/filter/c;

    iget v1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/gpuimagefilter/filter/c;->changeSize(II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public Q()V
    .locals 5

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->i:Landroid/os/Looper;

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->f:I

    invoke-virtual {v0, p0, v1, v2}, Lcom/ycloud/gpuimagefilter/filter/h;->e(Lcom/ycloud/gpuimagefilter/filter/h$d;Landroid/os/Looper;I)V

    new-instance v0, Lcom/ycloud/gpuimagefilter/filter/q$a;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->i:Landroid/os/Looper;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/ycloud/gpuimagefilter/filter/q$a;-><init>(Lcom/ycloud/gpuimagefilter/filter/q;Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->j:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->i:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->f:I

    invoke-virtual {v0, v1}, Lcom/ycloud/gpuimagefilter/filter/h;->q(I)Lcom/ycloud/gpuimagefilter/utils/l$b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startListen "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->h:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " currentResVers: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Lcom/ycloud/gpuimagefilter/filter/i;->z(Ljava/util/ArrayList;)V

    iget-wide v0, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->a:J

    iput-wide v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->h:J

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->j:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method protected S()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->k:Lcom/ycloud/gpuimagefilter/utils/q;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/e;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    const/high16 v2, 0x60000000

    invoke-virtual {v0, v2, v1}, Lcom/ycloud/gpuimagefilter/utils/q;->a(ILcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/i;->J()V

    return-void
.end method

.method public W()I
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    const-string v0, "rotation-degrees"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/q;->Y:Landroid/media/MediaFormat;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/q;->Y:Landroid/media/MediaFormat;

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v1, v0

    goto :goto_0

    :catch_0
    const-string v0, "get rotation-degrees fail"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    if-gez v1, :cond_1

    add-int/lit16 v1, v1, 0x168

    :cond_1
    return v1
.end method

.method public X(Landroid/media/MediaFormat;)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->p:Z

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/q;->Y:Landroid/media/MediaFormat;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/q;->Z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/q;->Y:Landroid/media/MediaFormat;

    const-string v0, "width"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/q;->Y:Landroid/media/MediaFormat;

    const-string v1, "height"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/q;->W()I

    move-result v1

    const/16 v2, 0x5a

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    const/16 v2, 0x10e

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/q;->b0:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v3, v1}, Lcom/ycloud/gpuimagefilter/filter/e;->R(IIZLjava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/q;->b0:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, v3, v1}, Lcom/ycloud/gpuimagefilter/filter/e;->R(IIZLjava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/q;->U:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object p1, p1, Lcom/ycloud/mediafilters/MediaFilterContext;->mStateMonitor:Lcom/ycloud/mediaprocess/i;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ycloud/mediaprocess/i;->C(I)V

    :cond_2
    return-void
.end method

.method public Y(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->k:Lcom/ycloud/gpuimagefilter/utils/q;

    const/high16 v1, 0x60000000

    invoke-virtual {v0, v1, p1}, Lcom/ycloud/gpuimagefilter/utils/q;->b(ILcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/i;->J()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/q;->W:Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    return-object p0
.end method

.method public a0(II)V
    .locals 1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/q;->Z(II)V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/e;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/ycloud/gpuimagefilter/filter/o0;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/o0;->s(II)V

    :cond_1
    new-instance p1, Lcom/ycloud/toolbox/gles/utils/e;

    iget p2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-direct {p1, p2, v0}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(II)V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/e;->Q:Lcom/ycloud/toolbox/gles/utils/e;

    return-void
.end method

.method public destroy()V
    .locals 1

    invoke-super {p0}, Lcom/ycloud/gpuimagefilter/filter/e;->destroy()V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/q;->Z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/q;->Z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/ymrmodel/YYMediaSample;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 8

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/q;->a0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->p:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/q;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/i;->K()V

    iget-boolean v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEndOfStream:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/q;->U:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object v0, v0, Lcom/ycloud/mediafilters/MediaFilterContext;->mStateMonitor:Lcom/ycloud/mediaprocess/i;

    if-eqz v0, :cond_1

    iget-wide v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/ycloud/mediaprocess/i;->A(IJ)V

    :cond_1
    iget-wide v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    iput-wide v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->r:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->q:Lcom/ycloud/gpuimagefilter/filter/p0;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/p0;->processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;

    invoke-direct {v0}, Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;-><init>()V

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->G:Lcom/ycloud/api/videorecord/d;

    if-eqz v2, :cond_3

    iget-wide v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    invoke-interface {v2, v0, v3, v4}, Lcom/ycloud/api/videorecord/d;->a(Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;J)V

    :cond_3
    invoke-virtual {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/i;->F(Lcom/ycloud/ymrmodel/YYMediaSample;)I

    move-result v2

    and-int/lit16 v3, v2, 0x80

    const/4 v4, 0x1

    if-lez v3, :cond_4

    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    iget-object v5, p0, Lcom/ycloud/gpuimagefilter/filter/i;->G:Lcom/ycloud/api/videorecord/d;

    if-eqz v5, :cond_5

    if-eqz v3, :cond_5

    iget-wide v6, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    invoke-interface {v5, v0, v6, v7}, Lcom/ycloud/api/videorecord/d;->a(Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;J)V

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

    :cond_5
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/q;->S:Lcom/ycloud/toolbox/statistics/c;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/statistics/c;->i()V

    invoke-virtual {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/i;->u(Lcom/ycloud/ymrmodel/YYMediaSample;)Lcom/ycloud/gpuimagefilter/utils/t$a;

    invoke-virtual {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/i;->B(Lcom/ycloud/ymrmodel/YYMediaSample;)Lcom/ycloud/gpuimagefilter/utils/e$a;

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v3, -0x1

    if-eqz v0, :cond_6

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    if-ne v0, v3, :cond_6

    invoke-direct {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/q;->V(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    goto :goto_2

    :cond_6
    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    if-eq v0, v3, :cond_a

    iput-boolean v4, p0, Lcom/ycloud/gpuimagefilter/filter/q;->X:Z

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/e;->Q:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    iget v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v5, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-static {v1, v1, v0, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mRgbaBytes:[B

    iput-boolean v4, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mShouldUpsideDown:Z

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/e;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    check-cast v0, Lcom/ycloud/gpuimagefilter/filter/o0;

    invoke-virtual {v0, p1, p2, v1}, Lcom/ycloud/gpuimagefilter/filter/o0;->w(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;Z)Z

    and-int/lit8 p2, v2, 0x20

    if-lez p2, :cond_7

    const/4 p2, 0x1

    goto :goto_1

    :cond_7
    const/4 p2, 0x0

    :goto_1
    iput-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->B:Z

    if-eqz p2, :cond_9

    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->E:Z

    if-nez p2, :cond_8

    new-instance p2, Lcom/ycloud/facedetection/j;

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-direct {p2, v0}, Lcom/ycloud/facedetection/j;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->F:Lcom/ycloud/facedetection/j;

    invoke-virtual {p2, v1}, Lcom/ycloud/facedetection/j;->c(Z)V

    iput-boolean v4, p0, Lcom/ycloud/gpuimagefilter/filter/i;->E:Z

    :cond_8
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->F:Lcom/ycloud/facedetection/j;

    if-eqz p2, :cond_9

    const/16 p2, 0x3c

    invoke-virtual {p0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/i;->L(Lcom/ycloud/ymrmodel/YYMediaSample;I)Lcom/ycloud/gpuimagefilter/utils/w$b;

    move-result-object p2

    iget-boolean p2, p2, Lcom/ycloud/gpuimagefilter/utils/w$b;->a:Z

    if-nez p2, :cond_9

    invoke-virtual {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/i;->G(Lcom/ycloud/ymrmodel/YYMediaSample;)[B

    move-result-object p2

    invoke-virtual {p0, p1, p2, v3}, Lcom/ycloud/gpuimagefilter/filter/i;->M(Lcom/ycloud/ymrmodel/YYMediaSample;[BI)V

    :cond_9
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/e;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-virtual {p2, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/e;->Q:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    return v4

    :cond_a
    :goto_2
    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferFlag:I

    and-int/lit8 p2, p2, 0x4

    if-nez p2, :cond_b

    iget-boolean p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEndOfStream:Z

    if-eqz p2, :cond_c

    :cond_b
    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/q;->X:Z

    if-eqz p2, :cond_c

    iput-boolean v4, p0, Lcom/ycloud/gpuimagefilter/filter/q;->a0:Z

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/q;->W:Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    invoke-virtual {p2, p1, p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z

    :cond_c
    const-string p1, "export gpu filter group: processMediaSample"

    :goto_3
    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    return v1

    :cond_d
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "MediaExportGpuFilterGroup.processMediaSample, but fail: endOfStream="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/q;->a0:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " mInited="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->p:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " mEnable="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/q;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3
.end method

.method public stop()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/q;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/q;->U:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object v0, v0, Lcom/ycloud/mediafilters/MediaFilterContext;->mStateMonitor:Lcom/ycloud/mediaprocess/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ycloud/mediaprocess/i;->B(I)V

    :cond_0
    return-void
.end method
