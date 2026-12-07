.class public Lcom/ycloud/audio/AudioPlayEditor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/audio/h$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/audio/AudioPlayEditor$a;,
        Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;,
        Lcom/ycloud/audio/AudioPlayEditor$PLAY_MODE;
    }
.end annotation


# static fields
.field private static t:I = 0x400


# instance fields
.field private a:I

.field private b:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/ycloud/audio/f;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

.field private d:Lcom/ycloud/audio/FFTProcessor;

.field private e:Lcom/ycloud/audio/AudioPlayEditor$a;

.field private f:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

.field private g:J

.field private volatile h:J

.field private i:J

.field private volatile j:J

.field private volatile k:J

.field private volatile l:Z

.field private volatile m:J

.field private n:[B

.field private o:[B

.field private p:Z

.field private q:Z

.field private volatile r:Z

.field private s:Lcom/ycloud/audio/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Lcom/ycloud/api/common/g;->e(Z)V

    const-string v0, "ffmpeg-neon"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V

    const-string v0, "mfyuv"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V

    const-string v0, "ycmedia"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LoadLibrary failed, UnsatisfiedLinkError "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AudioPlayEditor"

    invoke-static {v2, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "unexpected e_machine: 40"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ycloud/api/common/g;->e(Z)V

    :cond_0
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->a:I

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->b:Ljava/util/Deque;

    new-instance v0, Lcom/ycloud/audio/FFTProcessor;

    invoke-direct {v0}, Lcom/ycloud/audio/FFTProcessor;-><init>()V

    iput-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->d:Lcom/ycloud/audio/FFTProcessor;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->h:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ycloud/audio/AudioPlayEditor;->r:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ycloud/audio/AudioPlayEditor;->s:Lcom/ycloud/audio/h;

    sget-object v3, Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;->PLAY_STATE_STOP:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

    iput-object v3, p0, Lcom/ycloud/audio/AudioPlayEditor;->f:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

    iput-wide v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->g:J

    iput-boolean v2, p0, Lcom/ycloud/audio/AudioPlayEditor;->l:Z

    iget-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->d:Lcom/ycloud/audio/FFTProcessor;

    sget v1, Lcom/ycloud/audio/AudioPlayEditor;->t:I

    invoke-virtual {v0, v1}, Lcom/ycloud/audio/FFTProcessor;->e(I)V

    new-instance v0, Lcom/ycloud/audio/h;

    invoke-direct {v0}, Lcom/ycloud/audio/h;-><init>()V

    iput-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->s:Lcom/ycloud/audio/h;

    return-void
.end method

.method private E()V
    .locals 7

    iget-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->f:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

    sget-object v1, Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;->PLAY_STATE_PAUSE:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->d:Lcom/ycloud/audio/FFTProcessor;

    invoke-virtual {v0}, Lcom/ycloud/audio/FFTProcessor;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1b90

    new-array v1, v0, [B

    iget-wide v2, p0, Lcom/ycloud/audio/AudioPlayEditor;->h:J

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ljava/util/Arrays;->fill([BB)V

    invoke-direct {p0, v1, v0}, Lcom/ycloud/audio/AudioPlayEditor;->p([BI)I

    iget-object v5, p0, Lcom/ycloud/audio/AudioPlayEditor;->d:Lcom/ycloud/audio/FFTProcessor;

    const/4 v6, 0x2

    invoke-virtual {v5, v1, v4, v0, v6}, Lcom/ycloud/audio/FFTProcessor;->g([BIII)V

    iput-boolean v4, p0, Lcom/ycloud/audio/AudioPlayEditor;->r:Z

    iget-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->b:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/audio/f;

    invoke-virtual {v1, v2, v3}, Lcom/ycloud/audio/f;->h(J)V

    goto :goto_0

    :cond_0
    iput-wide v2, p0, Lcom/ycloud/audio/AudioPlayEditor;->h:J

    iput-wide v2, p0, Lcom/ycloud/audio/AudioPlayEditor;->g:J

    :cond_1
    return-void
.end method

.method private h()V
    .locals 6

    iget-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->c:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ycloud/audio/AudioPlayEditor;->n:[B

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/audio/AudioPlaybackRateProcessor;->e()I

    move-result v0

    iget-object v1, p0, Lcom/ycloud/audio/AudioPlayEditor;->c:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    invoke-virtual {v1}, Lcom/ycloud/audio/AudioPlaybackRateProcessor;->f()I

    move-result v1

    iget-object v2, p0, Lcom/ycloud/audio/AudioPlayEditor;->c:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    invoke-virtual {v2}, Lcom/ycloud/audio/AudioPlaybackRateProcessor;->b()V

    iget-object v2, p0, Lcom/ycloud/audio/AudioPlayEditor;->c:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    invoke-virtual {v2}, Lcom/ycloud/audio/AudioPlaybackRateProcessor;->e()I

    move-result v2

    iget-object v3, p0, Lcom/ycloud/audio/AudioPlayEditor;->c:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    invoke-virtual {v3}, Lcom/ycloud/audio/AudioPlaybackRateProcessor;->f()I

    move-result v3

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v0

    const/4 v0, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v0

    const-string v0, "AudioPlayEditor"

    const-string v1, "flush playback rate processor %d %d >> %d %d"

    invoke-static {v0, v1, v4}, Lcom/ycloud/toolbox/log/c;->k(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private l()I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/ycloud/audio/AudioPlayEditor;->a:I

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    iput v1, p0, Lcom/ycloud/audio/AudioPlayEditor;->a:I

    :cond_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private m(J)Z
    .locals 2

    iget-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->b:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/audio/f;

    invoke-virtual {v1, p1, p2}, Lcom/ycloud/audio/f;->e(J)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private p([BI)I
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([BB)V

    iget-object v1, p0, Lcom/ycloud/audio/AudioPlayEditor;->b:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/audio/f;

    invoke-virtual {v4, v2}, Lcom/ycloud/audio/f;->i(Z)V

    iget-object v5, p0, Lcom/ycloud/audio/AudioPlayEditor;->n:[B

    invoke-static {v5, v0}, Ljava/util/Arrays;->fill([BB)V

    iget-object v5, p0, Lcom/ycloud/audio/AudioPlayEditor;->n:[B

    iget-wide v6, p0, Lcom/ycloud/audio/AudioPlayEditor;->h:J

    invoke-virtual {v4, v5, p2, v6, v7}, Lcom/ycloud/audio/f;->f([BIJ)I

    move-result v5

    if-lez v5, :cond_1

    iget-object v6, p0, Lcom/ycloud/audio/AudioPlayEditor;->n:[B

    invoke-virtual {v4}, Lcom/ycloud/audio/f;->b()F

    move-result v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v7, p1, v8, v5}, Lcom/ycloud/audio/g;->b([BF[BFI)V

    :cond_1
    if-le v5, v3, :cond_2

    move v3, v5

    :cond_2
    iget-wide v5, p0, Lcom/ycloud/audio/AudioPlayEditor;->g:J

    invoke-virtual {v4, v5, v6}, Lcom/ycloud/audio/f;->d(J)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    int-to-long v0, p2

    const-wide/16 v2, 0x14

    mul-long v0, v0, v2

    const-wide/16 v2, 0xdc8

    div-long/2addr v0, v2

    long-to-int p1, v0

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->h:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->h:J

    monitor-exit p0

    return p2

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private q([BI)I
    .locals 7

    const/4 v0, 0x0

    move v2, p2

    const/4 v1, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/ycloud/audio/AudioPlayEditor;->c:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    invoke-virtual {v4, p1, v1, v2}, Lcom/ycloud/audio/AudioPlaybackRateProcessor;->g([BII)I

    move-result v4

    add-int/2addr v1, v4

    sub-int/2addr v2, v4

    add-int/2addr v3, v4

    if-gtz v2, :cond_1

    return v3

    :cond_1
    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/ycloud/audio/AudioPlayEditor;->o:[B

    if-eqz v4, :cond_2

    array-length v4, v4

    if-ge v4, p2, :cond_3

    :cond_2
    new-array v4, p2, [B

    iput-object v4, p0, Lcom/ycloud/audio/AudioPlayEditor;->o:[B

    :cond_3
    iget-boolean v4, p0, Lcom/ycloud/audio/AudioPlayEditor;->p:Z

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/ycloud/audio/AudioPlayEditor;->o:[B

    invoke-direct {p0, v4, p2}, Lcom/ycloud/audio/AudioPlayEditor;->p([BI)I

    move-result v4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    if-lez v4, :cond_5

    iget-object v5, p0, Lcom/ycloud/audio/AudioPlayEditor;->c:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    iget-object v6, p0, Lcom/ycloud/audio/AudioPlayEditor;->o:[B

    invoke-virtual {v5, v6, v4}, Lcom/ycloud/audio/AudioPlaybackRateProcessor;->h([BI)V

    goto :goto_0

    :cond_5
    return v3
.end method


# virtual methods
.method public A()V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->q:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ycloud/audio/AudioPlayEditor;->p:Z

    iget-object v2, p0, Lcom/ycloud/audio/AudioPlayEditor;->f:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

    sget-object v3, Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;->PLAY_STATE_STOP:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

    if-ne v2, v3, :cond_0

    const-string v1, "AudioPlayEditor"

    const-string v2, "start "

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;->PLAY_STATE_PAUSE:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

    if-ne v2, v0, :cond_2

    const-string v0, "AudioPlayEditor"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "resume "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/ycloud/audio/AudioPlayEditor;->g:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->s:Lcom/ycloud/audio/h;

    invoke-virtual {v0, p0}, Lcom/ycloud/audio/h;->n(Lcom/ycloud/audio/h$a;)V

    :cond_1
    return-void

    :cond_2
    :try_start_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public B()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;->PLAY_STATE_STOP:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

    iput-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->f:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->s:Lcom/ycloud/audio/h;

    invoke-virtual {v0, p0}, Lcom/ycloud/audio/h;->r(Lcom/ycloud/audio/h$a;)V

    iget-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->s:Lcom/ycloud/audio/h;

    invoke-virtual {v0}, Lcom/ycloud/audio/h;->u()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->h:J

    iput-wide v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->g:J

    const-string v0, "AudioPlayEditor"

    const-string v1, "stop "

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public C(J)V
    .locals 3

    monitor-enter p0

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    :try_start_0
    iget-wide p1, p0, Lcom/ycloud/audio/AudioPlayEditor;->g:J

    :cond_0
    iget-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->b:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/audio/f;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, Lcom/ycloud/audio/f;->k(J)V

    goto :goto_0

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "AudioPlayEditor"

    const-string p2, "stopPlayAllPlayer "

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public D(IJ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->b:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/audio/f;

    invoke-virtual {v1}, Lcom/ycloud/audio/f;->c()I

    move-result v2

    if-ne v2, p1, :cond_0

    invoke-virtual {v1, p2, p3}, Lcom/ycloud/audio/f;->k(J)V

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p2, "AudioPlayEditor"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "stopPlayPlayer "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a([BII)I
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([BB)V

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lcom/ycloud/audio/AudioPlayEditor;->l:Z

    if-eqz v1, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    int-to-long v1, p3

    iput-wide v1, p0, Lcom/ycloud/audio/AudioPlayEditor;->m:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-boolean v3, p0, Lcom/ycloud/audio/AudioPlayEditor;->q:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/ycloud/audio/AudioPlayEditor;->f:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

    sget-object v4, Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;->PLAY_STATE_PLAYING:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

    if-eq v3, v4, :cond_1

    sget-object v4, Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;->PLAY_STATE_WAIT_TO_PLAY:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

    if-eq v3, v4, :cond_1

    iput-object v4, p0, Lcom/ycloud/audio/AudioPlayEditor;->f:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

    iput-wide v1, p0, Lcom/ycloud/audio/AudioPlayEditor;->i:J

    const-string v3, "AudioPlayEditor"

    const-string v4, " PLAY_STATE_WAIT_TO_PLAY"

    invoke-static {v3, v4}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, Lcom/ycloud/audio/AudioPlayEditor;->f:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

    sget-object v4, Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;->PLAY_STATE_WAIT_TO_PAUSE:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

    if-eq v3, v4, :cond_7

    sget-object v5, Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;->PLAY_STATE_PAUSE:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

    if-eq v3, v5, :cond_7

    iget-object v3, p0, Lcom/ycloud/audio/AudioPlayEditor;->n:[B

    if-eqz v3, :cond_2

    array-length v3, v3

    if-ge v3, p2, :cond_3

    :cond_2
    new-array v3, p2, [B

    iput-object v3, p0, Lcom/ycloud/audio/AudioPlayEditor;->n:[B

    :cond_3
    iget-object v3, p0, Lcom/ycloud/audio/AudioPlayEditor;->c:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    if-eqz v3, :cond_4

    invoke-direct {p0, p1, p2}, Lcom/ycloud/audio/AudioPlayEditor;->q([BI)I

    move-result v3

    goto :goto_0

    :cond_4
    iget-boolean v3, p0, Lcom/ycloud/audio/AudioPlayEditor;->p:Z

    if-nez v3, :cond_5

    invoke-direct {p0, p1, p2}, Lcom/ycloud/audio/AudioPlayEditor;->p([BI)I

    move-result v3

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    :goto_0
    if-lez v3, :cond_6

    iget-object v5, p0, Lcom/ycloud/audio/AudioPlayEditor;->d:Lcom/ycloud/audio/FFTProcessor;

    const/4 v6, 0x2

    invoke-virtual {v5, p1, v0, v3, v6}, Lcom/ycloud/audio/FFTProcessor;->g([BIII)V

    :cond_6
    iget-wide v5, p0, Lcom/ycloud/audio/AudioPlayEditor;->g:J

    iget-wide v7, p0, Lcom/ycloud/audio/AudioPlayEditor;->i:J

    sub-long v7, v1, v7

    add-long/2addr v5, v7

    iput-wide v5, p0, Lcom/ycloud/audio/AudioPlayEditor;->g:J

    iput-wide v1, p0, Lcom/ycloud/audio/AudioPlayEditor;->i:J

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    :goto_1
    iget-boolean p1, p0, Lcom/ycloud/audio/AudioPlayEditor;->q:Z

    const-wide/16 v5, 0x3c

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/ycloud/audio/AudioPlayEditor;->f:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

    sget-object v7, Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;->PLAY_STATE_PLAYING:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

    if-eq p1, v7, :cond_8

    sget-object v7, Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;->PLAY_STATE_WAIT_TO_PLAY:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

    if-ne p1, v7, :cond_8

    const-string p1, "AudioPlayEditor"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, " start delay "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, p0, Lcom/ycloud/audio/AudioPlayEditor;->m:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v7}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, p0, Lcom/ycloud/audio/AudioPlayEditor;->m:J

    add-long/2addr v7, v9

    add-long/2addr v7, v5

    iput-wide v7, p0, Lcom/ycloud/audio/AudioPlayEditor;->k:J

    iput-boolean v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->q:Z

    :cond_8
    iget-object p1, p0, Lcom/ycloud/audio/AudioPlayEditor;->f:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

    sget-object v7, Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;->PLAY_STATE_WAIT_TO_PLAY:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

    if-ne p1, v7, :cond_a

    iget-wide v7, p0, Lcom/ycloud/audio/AudioPlayEditor;->k:J

    cmp-long p1, v1, v7

    if-ltz p1, :cond_a

    iget-object p1, p0, Lcom/ycloud/audio/AudioPlayEditor;->e:Lcom/ycloud/audio/AudioPlayEditor$a;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/ycloud/audio/AudioPlayEditor$a;->onAudioPlayStart()V

    const-string p1, "AudioPlayEditor"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, " onAudioPlayStart "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, p0, Lcom/ycloud/audio/AudioPlayEditor;->h:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " >> "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object p1, Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;->PLAY_STATE_PLAYING:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

    iput-object p1, p0, Lcom/ycloud/audio/AudioPlayEditor;->f:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

    const-string p1, "AudioPlayEditor"

    const-string p3, " PLAY_STATE_PLAYING"

    invoke-static {p1, p3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eq v3, p2, :cond_b

    iget-boolean p1, p0, Lcom/ycloud/audio/AudioPlayEditor;->p:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/ycloud/audio/AudioPlayEditor;->f:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

    sget-object p2, Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;->PLAY_STATE_PAUSE:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

    if-eq p1, p2, :cond_b

    if-eq p1, v4, :cond_b

    iput-object v4, p0, Lcom/ycloud/audio/AudioPlayEditor;->f:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v7, p0, Lcom/ycloud/audio/AudioPlayEditor;->m:J

    add-long/2addr p1, v7

    add-long/2addr p1, v5

    iput-wide p1, p0, Lcom/ycloud/audio/AudioPlayEditor;->j:J

    iput-boolean v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->p:Z

    const-string p1, "AudioPlayEditor"

    const-string p2, " PLAY_STATE_WAIT_TO_PAUSE %d"

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    iget-wide v5, p0, Lcom/ycloud/audio/AudioPlayEditor;->m:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, p3, v0

    invoke-static {p1, p2, p3}, Lcom/ycloud/toolbox/log/c;->k(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    iget-object p1, p0, Lcom/ycloud/audio/AudioPlayEditor;->f:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

    if-ne p1, v4, :cond_e

    iget-wide p1, p0, Lcom/ycloud/audio/AudioPlayEditor;->j:J

    cmp-long p3, v1, p1

    if-ltz p3, :cond_e

    iget-object p1, p0, Lcom/ycloud/audio/AudioPlayEditor;->e:Lcom/ycloud/audio/AudioPlayEditor$a;

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/ycloud/audio/AudioPlayEditor;->c:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ycloud/audio/AudioPlaybackRateProcessor;->f()I

    move-result v0

    :cond_c
    invoke-virtual {p0}, Lcom/ycloud/audio/AudioPlayEditor;->k()J

    move-result-wide p1

    int-to-long v0, v0

    sub-long/2addr p1, v0

    iget-object p3, p0, Lcom/ycloud/audio/AudioPlayEditor;->e:Lcom/ycloud/audio/AudioPlayEditor$a;

    invoke-interface {p3, p1, p2}, Lcom/ycloud/audio/AudioPlayEditor$a;->onAudioPlayStop(J)V

    const-string p1, "AudioPlayEditor"

    const-string p2, " onAudioPlayStop "

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object p1, Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;->PLAY_STATE_PAUSE:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

    iput-object p1, p0, Lcom/ycloud/audio/AudioPlayEditor;->f:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

    const-string p1, "AudioPlayEditor"

    const-string p2, " PLAY_STATE_PAUSE"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-direct {p0}, Lcom/ycloud/audio/AudioPlayEditor;->E()V

    monitor-exit p0

    return v3

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(I[Ljava/lang/String;)I
    .locals 2

    if-eqz p2, :cond_1

    array-length v0, p2

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ycloud/audio/AudioPlayEditor;->l()I

    move-result v0

    new-instance v1, Lcom/ycloud/audio/i;

    invoke-direct {v1, v0}, Lcom/ycloud/audio/i;-><init>(I)V

    invoke-virtual {v1, p2}, Lcom/ycloud/audio/FingerMagicAudioPlayer;->m([Ljava/lang/String;)I

    int-to-long p1, p1

    invoke-virtual {v1, p1, p2}, Lcom/ycloud/audio/FingerMagicAudioPlayer;->n(J)V

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/ycloud/audio/AudioPlayEditor;->b:Ljava/util/Deque;

    invoke-interface {p1, v1}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "AudioPlayEditor"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addEffectPlayer "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    const/4 p1, -0x1

    return p1
.end method

.method public c(I)I
    .locals 4

    invoke-direct {p0}, Lcom/ycloud/audio/AudioPlayEditor;->l()I

    move-result v0

    new-instance v1, Lcom/ycloud/audio/k;

    invoke-direct {v1, v0}, Lcom/ycloud/audio/k;-><init>(I)V

    int-to-long v2, p1

    invoke-virtual {v1, v2, v3}, Lcom/ycloud/audio/k;->l(J)V

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/ycloud/audio/AudioPlayEditor;->b:Ljava/util/Deque;

    invoke-interface {p1, v1}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "AudioPlayEditor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addErasurePlayer "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public d(I[Ljava/lang/String;Z)I
    .locals 2

    if-eqz p2, :cond_2

    array-length v0, p2

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ycloud/audio/AudioPlayEditor;->l()I

    move-result v0

    new-instance v1, Lcom/ycloud/audio/FingerMagicAudioPlayer;

    invoke-direct {v1, v0}, Lcom/ycloud/audio/FingerMagicAudioPlayer;-><init>(I)V

    if-nez p3, :cond_1

    invoke-virtual {v1}, Lcom/ycloud/audio/FingerMagicAudioPlayer;->l()V

    :cond_1
    invoke-virtual {v1, p2}, Lcom/ycloud/audio/FingerMagicAudioPlayer;->m([Ljava/lang/String;)I

    int-to-long p1, p1

    invoke-virtual {v1, p1, p2}, Lcom/ycloud/audio/FingerMagicAudioPlayer;->n(J)V

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/ycloud/audio/AudioPlayEditor;->b:Ljava/util/Deque;

    invoke-interface {p1, v1}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "AudioPlayEditor"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "addMagicPlayer "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_0
    const/4 p1, -0x1

    return p1
.end method

.method public e(Ljava/lang/String;JJZJ)I
    .locals 10

    move-object v1, p0

    if-nez p1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/ycloud/audio/AudioPlayEditor;->l()I

    move-result v0

    new-instance v9, Lcom/ycloud/audio/d;

    invoke-direct {v9, v0}, Lcom/ycloud/audio/d;-><init>(I)V

    move-object v2, v9

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    move/from16 v8, p6

    invoke-virtual/range {v2 .. v8}, Lcom/ycloud/audio/d;->m(Ljava/lang/String;JJZ)V

    move-wide/from16 v2, p7

    invoke-virtual {v9, v2, v3}, Lcom/ycloud/audio/d;->p(J)V

    monitor-enter p0

    :try_start_0
    iget-object v4, v1, Lcom/ycloud/audio/AudioPlayEditor;->b:Ljava/util/Deque;

    invoke-interface {v4, v9}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "AudioPlayEditor"

    const-string v5, "addPlayer %d : %s %d %d %d %d"

    const/4 v6, 0x6

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    const/4 v7, 0x1

    aput-object p1, v6, v7

    const/4 v7, 0x2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v6, v7

    const/4 v7, 0x3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v6, v7

    const/4 v7, 0x4

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    const/4 v7, 0x5

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v6, v7

    invoke-static {v4, v5, v6}, Lcom/ycloud/toolbox/log/c;->k(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public f()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->b:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/audio/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ycloud/audio/f;->g()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->b:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "AudioPlayEditor"

    const-string v1, "clearPlayers "

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public g(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->d:Lcom/ycloud/audio/FFTProcessor;

    invoke-virtual {v0, p1}, Lcom/ycloud/audio/FFTProcessor;->h(Z)V

    return-void
.end method

.method public i([FI)I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->d:Lcom/ycloud/audio/FFTProcessor;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/audio/FFTProcessor;->d([FI)I

    move-result p1

    return p1
.end method

.method public j(I)Lcom/ycloud/audio/f;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->b:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/audio/f;

    invoke-virtual {v1}, Lcom/ycloud/audio/f;->c()I

    move-result v2

    if-ne v2, p1, :cond_0

    monitor-exit p0

    return-object v1

    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public k()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->h:J

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public n()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->p:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->q:Z

    invoke-direct {p0}, Lcom/ycloud/audio/AudioPlayEditor;->h()V

    const-string v0, "AudioPlayEditor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pause "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ycloud/audio/AudioPlayEditor;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " >> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ycloud/audio/AudioPlayEditor;->h:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public o(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/ycloud/toolbox/file/a;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/ycloud/audio/c;->d()Lcom/ycloud/audio/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/audio/c;->e(Ljava/lang/String;)V

    return-void
.end method

.method public r(Ljava/lang/String;J)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/ycloud/audio/AudioPlayEditor;->s(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    monitor-enter p0

    :try_start_0
    iget-boolean v3, v1, Lcom/ycloud/audio/AudioPlayEditor;->l:Z

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/ycloud/audio/AudioPlayEditor;->l:Z

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/audio/AudioPlayEditor;->k()J

    move-result-wide v5

    sget v7, Lcom/ycloud/audio/AudioPlayEditor;->t:I

    const/4 v8, 0x2

    mul-int/lit8 v7, v7, 0x2

    mul-int/lit8 v7, v7, 0x2

    iget-object v9, v1, Lcom/ycloud/audio/AudioPlayEditor;->b:Ljava/util/Deque;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    const/4 v11, 0x0

    if-nez v9, :cond_e

    iget-object v9, v1, Lcom/ycloud/audio/AudioPlayEditor;->d:Lcom/ycloud/audio/FFTProcessor;

    invoke-virtual {v9}, Lcom/ycloud/audio/FFTProcessor;->f()Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v9, :cond_0

    if-eqz v0, :cond_0

    :try_start_1
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 v9, 0x0

    :goto_0
    if-eqz v9, :cond_1

    sget v0, Lcom/ycloud/audio/AudioPlayEditor;->t:I

    div-int/lit8 v12, v0, 0x2

    new-array v12, v12, [F

    div-int/2addr v0, v8

    new-array v0, v0, [B

    move-wide/from16 v16, v5

    move-object v13, v12

    const/4 v14, 0x1

    move-object v12, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v16, v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1
    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5}, Lcom/ycloud/audio/AudioPlayEditor;->w(J)V

    new-instance v6, Lcom/ycloud/audio/n;

    invoke-direct {v6}, Lcom/ycloud/audio/n;-><init>()V

    const v0, 0xac44

    invoke-virtual {v6, v2, v0, v8}, Lcom/ycloud/audio/n;->c(Ljava/lang/String;II)V

    cmp-long v0, p3, v4

    if-gez v0, :cond_2

    const-wide/32 v18, 0xea60

    goto :goto_2

    :cond_2
    move-wide/from16 v18, p3

    :goto_2
    const/16 v4, 0xdc8

    new-array v5, v4, [B

    new-array v15, v4, [B

    move-object/from16 v23, v9

    const-wide/16 v8, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    :goto_3
    const-wide/16 v25, 0x14

    add-long v25, v8, v25

    cmp-long v0, v25, v18

    if-gez v0, :cond_c

    invoke-direct {v1, v8, v9}, Lcom/ycloud/audio/AudioPlayEditor;->m(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_c

    :cond_3
    invoke-static {v5, v11}, Ljava/util/Arrays;->fill([BB)V

    iget-object v0, v1, Lcom/ycloud/audio/AudioPlayEditor;->b:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v11, v27

    check-cast v11, Lcom/ycloud/audio/f;

    invoke-virtual {v11, v10}, Lcom/ycloud/audio/f;->i(Z)V

    move-object/from16 p3, v0

    invoke-virtual {v11, v15, v4, v8, v9}, Lcom/ycloud/audio/f;->f([BIJ)I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v11}, Lcom/ycloud/audio/f;->b()F

    move-result v4

    move/from16 v27, v10

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v4, v5, v10, v0}, Lcom/ycloud/audio/g;->b([BF[BFI)V

    add-int/lit8 v20, v20, 0x14

    const/16 v21, 0x1

    goto :goto_5

    :cond_4
    move/from16 v27, v10

    :goto_5
    invoke-virtual {v11, v8, v9}, Lcom/ycloud/audio/f;->d(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v10, 0x1

    goto :goto_6

    :cond_5
    move/from16 v10, v27

    :goto_6
    move-object/from16 v0, p3

    const/16 v4, 0xdc8

    const/4 v11, 0x0

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    invoke-virtual {v6, v5, v8, v4}, Lcom/ycloud/audio/n;->f([BII)V

    if-eqz v14, :cond_b

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xdc8

    :goto_7
    if-lez v9, :cond_a

    sub-int v8, v7, v24

    if-le v8, v9, :cond_7

    move v8, v9

    :cond_7
    iget-object v10, v1, Lcom/ycloud/audio/AudioPlayEditor;->d:Lcom/ycloud/audio/FFTProcessor;

    const/4 v11, 0x2

    invoke-virtual {v10, v5, v0, v8, v11}, Lcom/ycloud/audio/FFTProcessor;->g([BIII)V

    sub-int/2addr v9, v8

    add-int v10, v0, v8

    add-int v0, v8, v24

    if-ne v0, v7, :cond_9

    iget-object v0, v1, Lcom/ycloud/audio/AudioPlayEditor;->d:Lcom/ycloud/audio/FFTProcessor;

    sget v22, Lcom/ycloud/audio/AudioPlayEditor;->t:I

    div-int/lit8 v4, v22, 0x2

    invoke-virtual {v0, v13, v4}, Lcom/ycloud/audio/FFTProcessor;->d([FI)I

    const/4 v0, 0x0

    :goto_8
    sget v4, Lcom/ycloud/audio/AudioPlayEditor;->t:I

    div-int/lit8 v11, v4, 0x2

    if-ge v0, v11, :cond_8

    aget v4, v13, v0

    const/high16 v11, 0x43800000    # 256.0f

    mul-float v4, v4, v11

    float-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v12, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_8
    :try_start_3
    div-int/lit8 v4, v4, 0x2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v11, v23

    move-object/from16 v23, v5

    const/4 v5, 0x0

    :try_start_4
    invoke-virtual {v11, v12, v5, v4}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_9

    :catch_2
    move-exception v0

    move-object/from16 v11, v23

    move-object/from16 v23, v5

    :goto_9
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_a

    :cond_9
    move-object/from16 v11, v23

    move-object/from16 v23, v5

    :goto_a
    move v0, v10

    move-object/from16 v5, v23

    const/16 v4, 0xdc8

    move-object/from16 v23, v11

    goto :goto_7

    :cond_a
    move-object/from16 v11, v23

    move-object/from16 v23, v5

    rem-int v24, v8, v7

    goto :goto_b

    :cond_b
    move-object/from16 v11, v23

    move-object/from16 v23, v5

    :goto_b
    move-object/from16 v5, v23

    move-wide/from16 v8, v25

    const/16 v4, 0xdc8

    move-object/from16 v23, v11

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_c
    :goto_c
    move-object/from16 v11, v23

    invoke-virtual {v6}, Lcom/ycloud/audio/n;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v11, :cond_d

    :try_start_6
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_d

    :catch_3
    move-exception v0

    move-object v4, v0

    :try_start_7
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_d
    :goto_d
    move-wide/from16 v4, v16

    goto :goto_e

    :cond_e
    move-wide/from16 v18, p3

    move-wide v4, v5

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_e
    invoke-virtual {v1, v4, v5}, Lcom/ycloud/audio/AudioPlayEditor;->w(J)V

    iput-boolean v3, v1, Lcom/ycloud/audio/AudioPlayEditor;->l:Z

    const-string v0, "AudioPlayEditor"

    const-string v3, "exportAudioFile %d %d %d %s"

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    if-eqz v21, :cond_f

    const/4 v8, 0x1

    goto :goto_f

    :cond_f
    const/4 v8, 0x0

    :goto_f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v4, v6

    const/4 v5, 0x3

    aput-object v2, v4, v5

    invoke-static {v0, v3, v4}, Lcom/ycloud/toolbox/log/c;->k(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v21, :cond_10

    monitor-exit p0

    return-object v2

    :cond_10
    monitor-exit p0

    const/4 v2, 0x0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method public t()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->s:Lcom/ycloud/audio/h;

    invoke-virtual {v0, p0}, Lcom/ycloud/audio/h;->r(Lcom/ycloud/audio/h$a;)V

    invoke-virtual {p0}, Lcom/ycloud/audio/AudioPlayEditor;->f()V

    iget-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->c:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/audio/AudioPlaybackRateProcessor;->j()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->c:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    :cond_0
    sget-object v0, Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;->PLAY_STATE_STOP:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

    iput-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->f:Lcom/ycloud/audio/AudioPlayEditor$PLAY_STATE;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->g:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->l:Z

    iget-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->d:Lcom/ycloud/audio/FFTProcessor;

    invoke-virtual {v0}, Lcom/ycloud/audio/FFTProcessor;->b()V

    return-void
.end method

.method public u(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ycloud/audio/AudioPlayEditor;->v(IZ)V

    return-void
.end method

.method public v(IZ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->b:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/audio/f;

    invoke-virtual {v1}, Lcom/ycloud/audio/f;->c()I

    move-result v2

    if-ne v2, p1, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Lcom/ycloud/audio/f;->a()V

    :cond_1
    invoke-virtual {v1}, Lcom/ycloud/audio/f;->g()V

    iget-object p2, p0, Lcom/ycloud/audio/AudioPlayEditor;->b:Ljava/util/Deque;

    invoke-interface {p2, v1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p2, "AudioPlayEditor"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removePlayer "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public w(J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->b:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/audio/f;

    invoke-virtual {v1, p1, p2}, Lcom/ycloud/audio/f;->h(J)V

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->h:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_1

    iput-wide p1, p0, Lcom/ycloud/audio/AudioPlayEditor;->h:J

    iput-wide p1, p0, Lcom/ycloud/audio/AudioPlayEditor;->g:J

    iget-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->d:Lcom/ycloud/audio/FFTProcessor;

    invoke-virtual {v0}, Lcom/ycloud/audio/FFTProcessor;->f()Z

    :cond_1
    const-string v0, "AudioPlayEditor"

    const-string v1, "seek %d >> %d "

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x1

    iget-wide v3, p0, Lcom/ycloud/audio/AudioPlayEditor;->h:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-static {v0, v1, v2}, Lcom/ycloud/toolbox/log/c;->k(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public x(Lcom/ycloud/audio/AudioPlayEditor$a;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/ycloud/audio/AudioPlayEditor;->e:Lcom/ycloud/audio/AudioPlayEditor$a;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public y(F)V
    .locals 4

    monitor-enter p0

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->c:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    invoke-direct {v0}, Lcom/ycloud/audio/AudioPlaybackRateProcessor;-><init>()V

    iput-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->c:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    const v1, 0xac44

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/ycloud/audio/AudioPlaybackRateProcessor;->c(IIZ)V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->c:Lcom/ycloud/audio/AudioPlaybackRateProcessor;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ycloud/audio/AudioPlaybackRateProcessor;->i(F)V

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "AudioPlayEditor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setPlaybackRate "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public z(IF)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/audio/AudioPlayEditor;->b:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/audio/f;

    invoke-virtual {v1}, Lcom/ycloud/audio/f;->c()I

    move-result v2

    if-ne v2, p1, :cond_0

    invoke-virtual {v1, p2}, Lcom/ycloud/audio/f;->j(F)V

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
