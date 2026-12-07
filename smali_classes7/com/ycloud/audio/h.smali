.class public Lcom/ycloud/audio/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/audio/h$b;,
        Lcom/ycloud/audio/h$a;
    }
.end annotation


# instance fields
.field private a:Landroid/media/AudioTrack;

.field private b:I

.field private c:[B

.field private d:[B

.field private e:Lcom/ycloud/audio/h$b;

.field private volatile f:Z

.field private volatile g:Z

.field h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ycloud/audio/h$a;",
            ">;"
        }
    .end annotation
.end field

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ycloud/audio/h;->h:Ljava/util/Set;

    return-void
.end method

.method static synthetic a(Lcom/ycloud/audio/h;)Z
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/audio/h;->o()Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/ycloud/audio/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/audio/h;->q()V

    return-void
.end method

.method static synthetic c(Lcom/ycloud/audio/h;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/audio/h;->f:Z

    return p1
.end method

.method static synthetic d(Lcom/ycloud/audio/h;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/audio/h;->g:Z

    return p1
.end method

.method static synthetic e(Lcom/ycloud/audio/h;)[B
    .locals 0

    iget-object p0, p0, Lcom/ycloud/audio/h;->c:[B

    return-object p0
.end method

.method static synthetic f(Lcom/ycloud/audio/h;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/audio/h;->b:I

    return p0
.end method

.method static synthetic g(Lcom/ycloud/audio/h;[BII)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ycloud/audio/h;->p([BII)I

    move-result p0

    return p0
.end method

.method static synthetic h(Lcom/ycloud/audio/h;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/audio/h;->j:I

    return p0
.end method

.method static synthetic i(Lcom/ycloud/audio/h;I)I
    .locals 0

    iput p1, p0, Lcom/ycloud/audio/h;->j:I

    return p1
.end method

.method static synthetic j(Lcom/ycloud/audio/h;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/audio/h;->i:I

    return p0
.end method

.method static synthetic k(Lcom/ycloud/audio/h;I)I
    .locals 0

    iput p1, p0, Lcom/ycloud/audio/h;->i:I

    return p1
.end method

.method static synthetic l(Lcom/ycloud/audio/h;)Landroid/media/AudioTrack;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/audio/h;->a:Landroid/media/AudioTrack;

    return-object p0
.end method

.method static synthetic m(Lcom/ycloud/audio/h;)Z
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/audio/h;->s()Z

    move-result p0

    return p0
.end method

.method private o()Z
    .locals 11

    const v0, 0xac44

    const/16 v1, 0xc

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    const/4 v1, 0x1

    const/16 v3, 0x3720

    if-ge v3, v0, :cond_0

    div-int/lit16 v0, v0, 0xdc8

    add-int/2addr v0, v1

    mul-int/lit16 v3, v0, 0xdc8

    :cond_0
    div-int/lit8 v0, v3, 0x2

    div-int/2addr v0, v2

    iput v0, p0, Lcom/ycloud/audio/h;->b:I

    new-instance v0, Landroid/media/AudioTrack;

    const/4 v5, 0x3

    const v6, 0xac44

    const/16 v7, 0xc

    const/4 v8, 0x2

    const/4 v10, 0x1

    move-object v4, v0

    move v9, v3

    invoke-direct/range {v4 .. v10}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object v0, p0, Lcom/ycloud/audio/h;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    const-string v4, "AudioTrackWrapper"

    if-eq v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "create audio track failed : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/audio/h;->a:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ycloud/audio/h;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/audio/h;->a:Landroid/media/AudioTrack;

    const/4 v0, 0x0

    return v0

    :cond_1
    iget v0, p0, Lcom/ycloud/audio/h;->b:I

    mul-int/lit8 v5, v0, 0x2

    mul-int/lit8 v5, v5, 0x2

    new-array v5, v5, [B

    iput-object v5, p0, Lcom/ycloud/audio/h;->c:[B

    mul-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/ycloud/audio/h;->d:[B

    int-to-long v2, v3

    const-wide/16 v5, 0x3e8

    mul-long v2, v2, v5

    const-wide/32 v5, 0x2b110

    div-long/2addr v2, v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " AudioTrackBufferSizeMS "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private p([BII)I
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([BB)V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/audio/h;->h:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/audio/h$a;

    iget-object v4, p0, Lcom/ycloud/audio/h;->d:[B

    invoke-static {v4, v0}, Ljava/util/Arrays;->fill([BB)V

    iget-object v4, p0, Lcom/ycloud/audio/h;->d:[B

    invoke-interface {v3, v4, p2, p3}, Lcom/ycloud/audio/h$a;->a([BII)I

    move-result v3

    if-lez v3, :cond_1

    iget-object v4, p0, Lcom/ycloud/audio/h;->d:[B

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5, p1, v5, v3}, Lcom/ycloud/audio/g;->b([BF[BFI)V

    :cond_1
    if-le v3, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_2
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private q()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/audio/h;->a:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    iget-object v0, p0, Lcom/ycloud/audio/h;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/audio/h;->a:Landroid/media/AudioTrack;

    :cond_0
    const-string v0, "AudioTrackWrapper"

    const-string v1, "release"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private s()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ycloud/audio/h;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/audio/h;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private v()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/audio/h;->e:Lcom/ycloud/audio/h$b;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x3e8

    :try_start_0
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public n(Lcom/ycloud/audio/h$a;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/audio/h;->h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lcom/ycloud/audio/h;->f:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/ycloud/audio/h;->t()V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public r(Lcom/ycloud/audio/h$a;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/audio/h;->h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public t()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ycloud/audio/h;->f:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/ycloud/audio/h$b;

    invoke-direct {v0, p0}, Lcom/ycloud/audio/h$b;-><init>(Lcom/ycloud/audio/h;)V

    iput-object v0, p0, Lcom/ycloud/audio/h;->e:Lcom/ycloud/audio/h$b;

    const-string v1, "\u200bcom.ycloud.audio.AudioTrackWrapper"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/audio/h;->f:Z

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public u()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/ycloud/audio/h;->g:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-direct {p0}, Lcom/ycloud/audio/h;->v()V

    iget-boolean v1, p0, Lcom/ycloud/audio/h;->g:Z

    if-nez v1, :cond_0

    const-string v1, "AudioTrackWrapper"

    const-string v2, "thread was stop twice"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-enter p0

    :try_start_1
    iput-boolean v0, p0, Lcom/ycloud/audio/h;->g:Z

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-direct {p0}, Lcom/ycloud/audio/h;->v()V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
