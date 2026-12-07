.class Lcom/ycloud/audio/h$b;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/audio/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/audio/h;


# direct methods
.method constructor <init>(Lcom/ycloud/audio/h;)V
    .locals 1

    iput-object p1, p0, Lcom/ycloud/audio/h$b;->a:Lcom/ycloud/audio/h;

    const-string p1, "AudioTrackWrapperWorkThread"

    const-string v0, "\u200bcom.ycloud.audio.AudioTrackWrapper$WorkThread"

    invoke-static {p1, v0}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, -0xe

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lcom/ycloud/audio/h$b;->a:Lcom/ycloud/audio/h;

    invoke-static {v0}, Lcom/ycloud/audio/h;->a(Lcom/ycloud/audio/h;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/audio/h$b;->a:Lcom/ycloud/audio/h;

    invoke-static {v0, v1}, Lcom/ycloud/audio/h;->c(Lcom/ycloud/audio/h;Z)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/audio/h$b;->a:Lcom/ycloud/audio/h;

    invoke-static {v0, v1}, Lcom/ycloud/audio/h;->d(Lcom/ycloud/audio/h;Z)Z

    iget-object v0, p0, Lcom/ycloud/audio/h$b;->a:Lcom/ycloud/audio/h;

    invoke-static {v0}, Lcom/ycloud/audio/h;->e(Lcom/ycloud/audio/h;)[B

    move-result-object v2

    iget-object v3, p0, Lcom/ycloud/audio/h$b;->a:Lcom/ycloud/audio/h;

    invoke-static {v3}, Lcom/ycloud/audio/h;->f(Lcom/ycloud/audio/h;)I

    move-result v3

    const/4 v4, 0x2

    mul-int/lit8 v3, v3, 0x2

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v0, v2, v3, v1}, Lcom/ycloud/audio/h;->g(Lcom/ycloud/audio/h;[BII)I

    move-result v0

    iget-object v2, p0, Lcom/ycloud/audio/h$b;->a:Lcom/ycloud/audio/h;

    invoke-static {v2, v1}, Lcom/ycloud/audio/h;->i(Lcom/ycloud/audio/h;I)I

    iget-object v2, p0, Lcom/ycloud/audio/h$b;->a:Lcom/ycloud/audio/h;

    invoke-static {v2, v1}, Lcom/ycloud/audio/h;->k(Lcom/ycloud/audio/h;I)I

    if-lez v0, :cond_1

    iget-object v2, p0, Lcom/ycloud/audio/h$b;->a:Lcom/ycloud/audio/h;

    invoke-static {v2}, Lcom/ycloud/audio/h;->l(Lcom/ycloud/audio/h;)Landroid/media/AudioTrack;

    move-result-object v2

    iget-object v3, p0, Lcom/ycloud/audio/h$b;->a:Lcom/ycloud/audio/h;

    invoke-static {v3}, Lcom/ycloud/audio/h;->e(Lcom/ycloud/audio/h;)[B

    move-result-object v3

    invoke-virtual {v2, v3, v1, v0}, Landroid/media/AudioTrack;->write([BII)I

    move-result v0

    iget-object v2, p0, Lcom/ycloud/audio/h$b;->a:Lcom/ycloud/audio/h;

    div-int/2addr v0, v4

    div-int/2addr v0, v4

    invoke-static {v2, v0}, Lcom/ycloud/audio/h;->k(Lcom/ycloud/audio/h;I)I

    :cond_1
    iget-object v0, p0, Lcom/ycloud/audio/h$b;->a:Lcom/ycloud/audio/h;

    invoke-static {v0}, Lcom/ycloud/audio/h;->l(Lcom/ycloud/audio/h;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    const/16 v0, 0x372

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v5, p0, Lcom/ycloud/audio/h$b;->a:Lcom/ycloud/audio/h;

    invoke-static {v5}, Lcom/ycloud/audio/h;->m(Lcom/ycloud/audio/h;)Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, p0, Lcom/ycloud/audio/h$b;->a:Lcom/ycloud/audio/h;

    invoke-static {v5}, Lcom/ycloud/audio/h;->l(Lcom/ycloud/audio/h;)Landroid/media/AudioTrack;

    move-result-object v6

    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v6

    invoke-static {v5, v6}, Lcom/ycloud/audio/h;->i(Lcom/ycloud/audio/h;I)I

    iget-object v5, p0, Lcom/ycloud/audio/h$b;->a:Lcom/ycloud/audio/h;

    invoke-static {v5}, Lcom/ycloud/audio/h;->j(Lcom/ycloud/audio/h;)I

    move-result v5

    iget-object v6, p0, Lcom/ycloud/audio/h$b;->a:Lcom/ycloud/audio/h;

    invoke-static {v6}, Lcom/ycloud/audio/h;->h(Lcom/ycloud/audio/h;)I

    move-result v6

    sub-int/2addr v5, v6

    iget-object v6, p0, Lcom/ycloud/audio/h$b;->a:Lcom/ycloud/audio/h;

    invoke-static {v6}, Lcom/ycloud/audio/h;->f(Lcom/ycloud/audio/h;)I

    move-result v6

    sub-int/2addr v6, v5

    mul-int/lit16 v5, v5, 0x3e8

    const v7, 0xac44

    div-int/2addr v5, v7

    iget-object v7, p0, Lcom/ycloud/audio/h$b;->a:Lcom/ycloud/audio/h;

    invoke-static {v7}, Lcom/ycloud/audio/h;->f(Lcom/ycloud/audio/h;)I

    move-result v7

    if-lt v6, v7, :cond_2

    const-string v3, "AudioTrackWrapper"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "overrun "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/ycloud/audio/h$b;->a:Lcom/ycloud/audio/h;

    invoke-static {v8}, Lcom/ycloud/audio/h;->j(Lcom/ycloud/audio/h;)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/ycloud/audio/h$b;->a:Lcom/ycloud/audio/h;

    invoke-static {v8}, Lcom/ycloud/audio/h;->h(Lcom/ycloud/audio/h;)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/ycloud/toolbox/log/c;->u(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lcom/ycloud/audio/h$b;->a:Lcom/ycloud/audio/h;

    invoke-static {v3}, Lcom/ycloud/audio/h;->h(Lcom/ycloud/audio/h;)I

    move-result v7

    invoke-static {v3, v7}, Lcom/ycloud/audio/h;->k(Lcom/ycloud/audio/h;I)I

    const/4 v3, 0x1

    :cond_2
    if-ge v6, v0, :cond_4

    if-le v2, v4, :cond_3

    goto :goto_1

    :cond_3
    const-wide/16 v5, 0x14

    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/ycloud/audio/h$b;->a:Lcom/ycloud/audio/h;

    invoke-static {v2}, Lcom/ycloud/audio/h;->e(Lcom/ycloud/audio/h;)[B

    move-result-object v6

    const/16 v7, 0xdc8

    invoke-static {v2, v6, v7, v5}, Lcom/ycloud/audio/h;->g(Lcom/ycloud/audio/h;[BII)I

    move-result v2

    if-eqz v3, :cond_6

    if-gtz v2, :cond_5

    const/16 v2, 0xdc8

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_2
    if-lez v2, :cond_7

    iget-object v2, p0, Lcom/ycloud/audio/h$b;->a:Lcom/ycloud/audio/h;

    invoke-static {v2}, Lcom/ycloud/audio/h;->l(Lcom/ycloud/audio/h;)Landroid/media/AudioTrack;

    move-result-object v2

    iget-object v5, p0, Lcom/ycloud/audio/h$b;->a:Lcom/ycloud/audio/h;

    invoke-static {v5}, Lcom/ycloud/audio/h;->e(Lcom/ycloud/audio/h;)[B

    move-result-object v5

    invoke-virtual {v2, v5, v1, v7}, Landroid/media/AudioTrack;->write([BII)I

    move-result v2

    iget-object v5, p0, Lcom/ycloud/audio/h$b;->a:Lcom/ycloud/audio/h;

    invoke-static {v5}, Lcom/ycloud/audio/h;->j(Lcom/ycloud/audio/h;)I

    move-result v6

    div-int/2addr v2, v4

    div-int/2addr v2, v4

    add-int/2addr v6, v2

    invoke-static {v5, v6}, Lcom/ycloud/audio/h;->k(Lcom/ycloud/audio/h;I)I

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/ycloud/audio/h$b;->a:Lcom/ycloud/audio/h;

    invoke-static {v0}, Lcom/ycloud/audio/h;->b(Lcom/ycloud/audio/h;)V

    monitor-enter p0

    :try_start_2
    iget-object v0, p0, Lcom/ycloud/audio/h$b;->a:Lcom/ycloud/audio/h;

    invoke-static {v0, v1}, Lcom/ycloud/audio/h;->c(Lcom/ycloud/audio/h;Z)Z

    iget-object v0, p0, Lcom/ycloud/audio/h$b;->a:Lcom/ycloud/audio/h;

    iget-object v0, v0, Lcom/ycloud/audio/h;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
