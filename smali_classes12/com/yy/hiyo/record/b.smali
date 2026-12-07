.class public Lcom/yy/hiyo/record/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/media/MediaPlayer;

.field private b:Lcom/yy/hiyo/record/base/AudioPlayInfo;

.field private c:Lcom/yy/hiyo/record/g;

.field private d:Z

.field private e:Lcom/yy/base/taskexecutor/j;

.field private f:Lcom/yy/hiyo/record/j;

.field private g:Ljava/lang/Runnable;

.field private h:Landroid/media/MediaPlayer$OnErrorListener;

.field private i:Landroid/media/MediaPlayer$OnCompletionListener;

.field private j:Landroid/media/MediaPlayer$OnPreparedListener;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/record/base/AudioPlayInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/record/b;->d:Z

    new-instance v0, Lcom/yy/hiyo/record/b$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/b$a;-><init>(Lcom/yy/hiyo/record/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/b;->f:Lcom/yy/hiyo/record/j;

    new-instance v0, Lcom/yy/hiyo/record/b$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/b$b;-><init>(Lcom/yy/hiyo/record/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/b;->g:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/record/b$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/b$c;-><init>(Lcom/yy/hiyo/record/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/b;->h:Landroid/media/MediaPlayer$OnErrorListener;

    new-instance v0, Lcom/yy/hiyo/record/b$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/b$d;-><init>(Lcom/yy/hiyo/record/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/b;->i:Landroid/media/MediaPlayer$OnCompletionListener;

    new-instance v0, Lcom/yy/hiyo/record/b$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/b$e;-><init>(Lcom/yy/hiyo/record/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/b;->j:Landroid/media/MediaPlayer$OnPreparedListener;

    iput-object p1, p0, Lcom/yy/hiyo/record/b;->b:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/record/b;->e:Lcom/yy/base/taskexecutor/j;

    new-instance p1, Landroid/media/MediaPlayer;

    invoke-direct {p1}, Landroid/media/MediaPlayer;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/b;->a:Landroid/media/MediaPlayer;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/record/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/record/b;->d:Z

    return p0
.end method

.method static synthetic b(Lcom/yy/hiyo/record/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/record/b;->d:Z

    return p1
.end method

.method static synthetic c(Lcom/yy/hiyo/record/b;)Lcom/yy/hiyo/record/base/AudioPlayInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/b;->b:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/record/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/b;->t()V

    return-void
.end method

.method static synthetic e(Lcom/yy/hiyo/record/b;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/b;->a:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hiyo/record/b;)J
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/record/b;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic g(Lcom/yy/hiyo/record/b;)Lcom/yy/base/taskexecutor/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/b;->e:Lcom/yy/base/taskexecutor/j;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/hiyo/record/b;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/record/b;->s(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic i(Lcom/yy/hiyo/record/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/b;->z()V

    return-void
.end method

.method static synthetic j(Lcom/yy/hiyo/record/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/b;->u()V

    return-void
.end method

.method static synthetic k(Lcom/yy/hiyo/record/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/b;->x()V

    return-void
.end method

.method static synthetic l(Lcom/yy/hiyo/record/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/b;->r()V

    return-void
.end method

.method public static m(Lcom/yy/hiyo/record/base/AudioPlayInfo;)Lcom/yy/hiyo/record/b;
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

    const-string v1, "AudioPlayer"

    const-string v2, "createPlayer AudioPlayInfo: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    new-instance v0, Lcom/yy/hiyo/record/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/b;-><init>(Lcom/yy/hiyo/record/base/AudioPlayInfo;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "AudioPlayInfo must not be empty!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private n()Lcom/yy/hiyo/record/g;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/b;->c:Lcom/yy/hiyo/record/g;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/record/b;->c:Lcom/yy/hiyo/record/g;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/record/g;

    iget-object v1, p0, Lcom/yy/hiyo/record/b;->b:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/g;-><init>(Lcom/yy/hiyo/record/base/AudioPlayInfo;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/b;->c:Lcom/yy/hiyo/record/g;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/b;->c:Lcom/yy/hiyo/record/g;

    return-object v0
.end method

.method private o()J
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/record/b;->b:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/yy/hiyo/record/base/AudioPlayInfo;->progressInterval:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0xc8

    return-wide v0
.end method

.method private p(Lcom/yy/hiyo/record/base/AudioPlayInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/b;->a:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/yy/hiyo/record/b;->h:Landroid/media/MediaPlayer$OnErrorListener;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/b;->a:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/yy/hiyo/record/b;->i:Landroid/media/MediaPlayer$OnCompletionListener;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/b;->a:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/yy/hiyo/record/b;->j:Landroid/media/MediaPlayer$OnPreparedListener;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/b;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/b;->a:Landroid/media/MediaPlayer;

    iget p1, p1, Lcom/yy/hiyo/record/base/AudioPlayInfo;->streamType:I

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    return-void
.end method

.method private r()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/b;->b:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    sget-object v1, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->PAUSE:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->setState(Lcom/yy/hiyo/record/base/AudioPlayInfo$State;)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/b;->n()Lcom/yy/hiyo/record/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/record/g;->t()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/record/b;->d:Z

    return-void
.end method

.method private s(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/b;->b:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    new-instance v1, Lcom/yy/hiyo/record/base/a;

    invoke-direct {v1, p1, p2}, Lcom/yy/hiyo/record/base/a;-><init>(ILjava/lang/String;)V

    iput-object v1, v0, Lcom/yy/hiyo/record/base/AudioPlayInfo;->error:Lcom/yy/hiyo/record/base/a;

    iget-object p1, p0, Lcom/yy/hiyo/record/b;->b:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    sget-object p2, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->ERROR:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->setState(Lcom/yy/hiyo/record/base/AudioPlayInfo$State;)V

    return-void
.end method

.method private t()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/b;->b:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    sget-object v1, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->RESUME:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->setState(Lcom/yy/hiyo/record/base/AudioPlayInfo$State;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/b;->e:Lcom/yy/base/taskexecutor/j;

    iget-object v1, p0, Lcom/yy/hiyo/record/b;->g:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/hiyo/record/b;->o()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/b;->n()Lcom/yy/hiyo/record/g;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/record/b;->f:Lcom/yy/hiyo/record/j;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/g;->q(Lcom/yy/hiyo/record/j;)V

    return-void
.end method

.method private u()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/b;->b:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    sget-object v1, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->START:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->setState(Lcom/yy/hiyo/record/base/AudioPlayInfo$State;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/b;->e:Lcom/yy/base/taskexecutor/j;

    iget-object v1, p0, Lcom/yy/hiyo/record/b;->g:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/hiyo/record/b;->o()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/b;->n()Lcom/yy/hiyo/record/g;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/record/b;->f:Lcom/yy/hiyo/record/j;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/g;->q(Lcom/yy/hiyo/record/j;)V

    return-void
.end method

.method private x()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/record/b;->b:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/b;->p(Lcom/yy/hiyo/record/base/AudioPlayInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/b;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    iget-object v0, p0, Lcom/yy/hiyo/record/b;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/record/b;->b:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->setTotalTime(J)V

    iget-object v0, p0, Lcom/yy/hiyo/record/b;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "AudioPlayer"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/16 v1, 0xfc

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "playAudio failed, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/record/b;->s(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method private z()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AudioPlayer"

    const-string v3, "safeStop"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    :try_start_0
    iget-object v4, p0, Lcom/yy/hiyo/record/b;->a:Landroid/media/MediaPlayer;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v4, p0, Lcom/yy/hiyo/record/b;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v4, v5}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v4, p0, Lcom/yy/hiyo/record/b;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v4, v5}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v4, p0, Lcom/yy/hiyo/record/b;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->stop()V

    iget-object v4, p0, Lcom/yy/hiyo/record/b;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->reset()V

    iget-object v4, p0, Lcom/yy/hiyo/record/b;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->release()V

    iget-object v4, p0, Lcom/yy/hiyo/record/b;->b:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    sget-object v5, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->RELEASED:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->setState(Lcom/yy/hiyo/record/base/AudioPlayInfo$State;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v4

    :try_start_1
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/record/b;->n()Lcom/yy/hiyo/record/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/record/g;->t()V

    iput-boolean v1, p0, Lcom/yy/hiyo/record/b;->d:Z

    return-void

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/record/b;->n()Lcom/yy/hiyo/record/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/record/g;->t()V

    iput-boolean v1, p0, Lcom/yy/hiyo/record/b;->d:Z

    throw v0
.end method


# virtual methods
.method public A()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AudioPlayer"

    const-string v2, "stopPlay"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/b;->b:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    sget-object v1, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->STOP:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->setState(Lcom/yy/hiyo/record/base/AudioPlayInfo$State;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/b;->e:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/record/b$i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/b$i;-><init>(Lcom/yy/hiyo/record/b;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public q()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/b;->b:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getState()Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    move-result-object v0

    sget-object v2, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->START:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/b;->b:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getState()Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    move-result-object v0

    sget-object v2, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->RESUME:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/b;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public v()J
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/record/b;->b:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getTime()J

    move-result-wide v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "AudioPlayer"

    const-string v4, "pausePlay position: %d"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/record/b;->e:Lcom/yy/base/taskexecutor/j;

    new-instance v3, Lcom/yy/hiyo/record/b$g;

    invoke-direct {v3, p0, v0, v1}, Lcom/yy/hiyo/record/b$g;-><init>(Lcom/yy/hiyo/record/b;J)V

    const-wide/16 v4, 0x0

    invoke-interface {v2, v3, v4, v5}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-wide v0
.end method

.method public w()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AudioPlayer"

    const-string v3, "play"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/b;->b:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "can not play audio with empty filePath"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xfa

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/record/b;->s(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/b;->e:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/record/b$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/b$f;-><init>(Lcom/yy/hiyo/record/b;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public y()J
    .locals 6

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AudioPlayer"

    const-string v2, "resumePlay"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/b;->b:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getTime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/record/b;->e:Lcom/yy/base/taskexecutor/j;

    new-instance v3, Lcom/yy/hiyo/record/b$h;

    invoke-direct {v3, p0, v0, v1}, Lcom/yy/hiyo/record/b$h;-><init>(Lcom/yy/hiyo/record/b;J)V

    const-wide/16 v4, 0x0

    invoke-interface {v2, v3, v4, v5}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-wide v0
.end method
