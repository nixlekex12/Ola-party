.class public Lcom/yy/hiyo/record/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/media/MediaRecorder;

.field private b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

.field private volatile c:Z

.field private volatile d:Z

.field private e:J

.field private f:Lcom/yy/base/taskexecutor/j;

.field private g:Ljava/lang/Runnable;

.field private h:Ljava/lang/Runnable;

.field private i:Landroid/media/MediaRecorder$OnErrorListener;

.field private j:Landroid/media/MediaRecorder$OnInfoListener;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/record/base/AudioRecordInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/record/h$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/h$a;-><init>(Lcom/yy/hiyo/record/h;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/h;->g:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/record/h$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/h$b;-><init>(Lcom/yy/hiyo/record/h;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/h;->h:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/record/h$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/h$c;-><init>(Lcom/yy/hiyo/record/h;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/h;->i:Landroid/media/MediaRecorder$OnErrorListener;

    new-instance v0, Lcom/yy/hiyo/record/h$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/h$d;-><init>(Lcom/yy/hiyo/record/h;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/h;->j:Landroid/media/MediaRecorder$OnInfoListener;

    iput-object p1, p0, Lcom/yy/hiyo/record/h;->b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/record/h;->f:Lcom/yy/base/taskexecutor/j;

    new-instance p1, Landroid/media/MediaRecorder;

    invoke-direct {p1}, Landroid/media/MediaRecorder;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/h;->a:Landroid/media/MediaRecorder;

    return-void
.end method

.method private A()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AudioRecorder"

    const-string v3, "stopSafe"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/record/h;->a:Landroid/media/MediaRecorder;

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/media/MediaRecorder;->setOnErrorListener(Landroid/media/MediaRecorder$OnErrorListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/h;->a:Landroid/media/MediaRecorder;

    invoke-virtual {v1, v3}, Landroid/media/MediaRecorder;->setOnInfoListener(Landroid/media/MediaRecorder$OnInfoListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/h;->a:Landroid/media/MediaRecorder;

    invoke-virtual {v1, v3}, Landroid/media/MediaRecorder;->setPreviewDisplay(Landroid/view/Surface;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/h;->a:Landroid/media/MediaRecorder;

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->stop()V

    iget-object v1, p0, Lcom/yy/hiyo/record/h;->a:Landroid/media/MediaRecorder;

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "stopSafe, catch Exception"

    invoke-static {v2, v3, v1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/record/h;)Lcom/yy/hiyo/record/base/AudioRecordInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/h;->b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/record/h;)Landroid/media/MediaRecorder;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/h;->a:Landroid/media/MediaRecorder;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/record/h;Lcom/yy/hiyo/record/base/AudioRecordInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/h;->u(Lcom/yy/hiyo/record/base/AudioRecordInfo;)V

    return-void
.end method

.method static synthetic d(Lcom/yy/hiyo/record/h;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/h;->g:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/record/h;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/h;->h:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hiyo/record/h;)I
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/h;->p()I

    move-result p0

    return p0
.end method

.method static synthetic g(Lcom/yy/hiyo/record/h;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/record/h;->e:J

    return-wide v0
.end method

.method static synthetic h(Lcom/yy/hiyo/record/h;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/record/h;->e:J

    return-wide p1
.end method

.method static synthetic i(Lcom/yy/hiyo/record/h;)Lcom/yy/base/taskexecutor/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/h;->f:Lcom/yy/base/taskexecutor/j;

    return-object p0
.end method

.method static synthetic j(Lcom/yy/hiyo/record/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/h;->t()V

    return-void
.end method

.method static synthetic k(Lcom/yy/hiyo/record/h;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/record/h;->c:Z

    return p0
.end method

.method static synthetic l(Lcom/yy/hiyo/record/h;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/record/h;->c:Z

    return p1
.end method

.method static synthetic m(Lcom/yy/hiyo/record/h;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/record/h;->w(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic n(Lcom/yy/hiyo/record/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/h;->A()V

    return-void
.end method

.method static synthetic o(Lcom/yy/hiyo/record/h;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/h;->x(Z)V

    return-void
.end method

.method private p()I
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/record/h;->a:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->getMaxAmplitude()I

    move-result v0

    int-to-double v0, v0

    const/4 v2, 0x1

    int-to-double v2, v2

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v0, v2

    if-lez v4, :cond_0

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    mul-double v0, v0, v2

    double-to-int v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private q()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/record/h;->e:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    long-to-int v1, v0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "AudioRecorder"

    const-string v3, "calculateDuration duration: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/h;->b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->setTotalTime(J)V

    iget-object v0, p0, Lcom/yy/hiyo/record/h;->b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    sget-object v1, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;->COMPLETE:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->setState(Lcom/yy/hiyo/record/base/AudioRecordInfo$State;)V

    return-void
.end method

.method public static s(Lcom/yy/hiyo/record/base/AudioRecordInfo;)Lcom/yy/hiyo/record/h;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "AudioRecorder"

    const-string v2, "createRecorder info: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getBusiness()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getSubBusiness()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/record/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/h;-><init>(Lcom/yy/hiyo/record/base/AudioRecordInfo;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "business or subBusiness must not be empty!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "AudioPlayInfo must not be empty!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private t()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/yy/hiyo/record/h;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/yy/hiyo/record/h;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "AudioRecorder"

    const-string v3, "fileFinish isFileFinish: %s, isRecording: %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/h;->f:Lcom/yy/base/taskexecutor/j;

    iget-object v1, p0, Lcom/yy/hiyo/record/h;->h:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/l;->a(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, Lcom/yy/hiyo/record/h;->d:Z

    iget-boolean v0, p0, Lcom/yy/hiyo/record/h;->c:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/record/h;->q()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/h;->b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    sget-object v1, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;->UPLOADING:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->setState(Lcom/yy/hiyo/record/base/AudioRecordInfo$State;)V

    return-void
.end method

.method private u(Lcom/yy/hiyo/record/base/AudioRecordInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getOption()Lcom/yy/hiyo/record/base/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/record/h;->a:Landroid/media/MediaRecorder;

    iget v2, v0, Lcom/yy/hiyo/record/base/c;->a:I

    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    iget-object v1, p0, Lcom/yy/hiyo/record/h;->a:Landroid/media/MediaRecorder;

    iget v2, v0, Lcom/yy/hiyo/record/base/c;->b:I

    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    iget-object v1, p0, Lcom/yy/hiyo/record/h;->a:Landroid/media/MediaRecorder;

    iget v2, v0, Lcom/yy/hiyo/record/base/c;->c:I

    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    iget-object v1, p0, Lcom/yy/hiyo/record/h;->a:Landroid/media/MediaRecorder;

    iget v2, v0, Lcom/yy/hiyo/record/base/c;->d:I

    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    iget-object v1, p0, Lcom/yy/hiyo/record/h;->a:Landroid/media/MediaRecorder;

    iget v2, v0, Lcom/yy/hiyo/record/base/c;->e:I

    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setAudioChannels(I)V

    iget-object v1, p0, Lcom/yy/hiyo/record/h;->a:Landroid/media/MediaRecorder;

    iget v2, v0, Lcom/yy/hiyo/record/base/c;->f:I

    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    iget-object v1, p0, Lcom/yy/hiyo/record/h;->a:Landroid/media/MediaRecorder;

    iget v0, v0, Lcom/yy/hiyo/record/base/c;->g:I

    invoke-virtual {v1, v0}, Landroid/media/MediaRecorder;->setMaxDuration(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/h;->a:Landroid/media/MediaRecorder;

    iget-object v1, p0, Lcom/yy/hiyo/record/h;->i:Landroid/media/MediaRecorder$OnErrorListener;

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOnErrorListener(Landroid/media/MediaRecorder$OnErrorListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/h;->a:Landroid/media/MediaRecorder;

    iget-object v1, p0, Lcom/yy/hiyo/record/h;->j:Landroid/media/MediaRecorder$OnInfoListener;

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOnInfoListener(Landroid/media/MediaRecorder$OnInfoListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/h;->a:Landroid/media/MediaRecorder;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    return-void
.end method

.method private w(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/h;->b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    new-instance v1, Lcom/yy/hiyo/record/base/a;

    invoke-direct {v1, p1, p2}, Lcom/yy/hiyo/record/base/a;-><init>(ILjava/lang/String;)V

    iput-object v1, v0, Lcom/yy/hiyo/record/base/AudioRecordInfo;->error:Lcom/yy/hiyo/record/base/a;

    iget-object p1, p0, Lcom/yy/hiyo/record/h;->b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    sget-object p2, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;->ERROR:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->setState(Lcom/yy/hiyo/record/base/AudioRecordInfo$State;)V

    return-void
.end method

.method private x(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/record/h;->c:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/record/h;->d:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/record/h;->q()V

    :cond_0
    iput-boolean p1, p0, Lcom/yy/hiyo/record/h;->c:Z

    return-void
.end method


# virtual methods
.method public r()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/yy/hiyo/record/h;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/record/h;->b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getState()Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "AudioRecorder"

    const-string v2, "cancelRecord isRecording: %s\uff0c state: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/record/h;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/record/h;->b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getState()Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;->START:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/h;->b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getState()Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;->NONE:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/record/h;->e:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/h;->b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    sget-object v1, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;->CANCEL:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->setState(Lcom/yy/hiyo/record/base/AudioRecordInfo$State;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/h;->f:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/record/h$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/h$f;-><init>(Lcom/yy/hiyo/record/h;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    :cond_2
    :goto_1
    return-void
.end method

.method public v()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/record/h;->c:Z

    return v0
.end method

.method public y()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/yy/hiyo/record/h;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AudioRecorder"

    const-string v3, "startRecord isRecording: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/h;->b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0x6e

    const-string v1, "filePath can not be empty"

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/record/h;->w(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/h;->x(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/record/h;->e:J

    iget-object v0, p0, Lcom/yy/hiyo/record/h;->f:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/record/h$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/h$e;-><init>(Lcom/yy/hiyo/record/h;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public z()V
    .locals 8

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/yy/hiyo/record/h;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/record/h;->b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getState()Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "AudioRecorder"

    const-string v4, "stopRecord isRecording: %s, state: %s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/record/h;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/record/h;->b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getState()Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    move-result-object v0

    sget-object v4, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;->START:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    if-eq v0, v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/h;->b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getState()Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    move-result-object v0

    sget-object v4, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;->NONE:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    if-eq v0, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/yy/hiyo/record/h;->e:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    cmp-long v0, v4, v6

    if-gez v0, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "recording duration less then 1000ms\uff0c cancelStop, duration: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/h;->r()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/record/h;->b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    sget-object v1, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;->STOP:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->setState(Lcom/yy/hiyo/record/base/AudioRecordInfo$State;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/h;->f:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/record/h$g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/h$g;-><init>(Lcom/yy/hiyo/record/h;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    :cond_2
    :goto_0
    return-void
.end method
