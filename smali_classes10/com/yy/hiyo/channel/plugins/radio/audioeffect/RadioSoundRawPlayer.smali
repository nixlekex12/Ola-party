.class public Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$c;,
        Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$c;

.field private b:I

.field private c:Lcom/yy/mediaservice/rtc/api/d;

.field private d:Lcom/yy/mediaservice/rtc/api/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->b:I

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->d:Lcom/yy/mediaservice/rtc/api/a;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->a:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$c;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->b:I

    return p0
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->g(I)V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->e(ILjava/lang/String;)V

    return-void
.end method

.method private d()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->c:Lcom/yy/mediaservice/rtc/api/d;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->f()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/b;->X()Lcom/yy/mediaservice/rtc/api/d;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->c:Lcom/yy/mediaservice/rtc/api/d;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->d:Lcom/yy/mediaservice/rtc/api/a;

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/rtc/api/d;->e(Lcom/yy/mediaservice/rtc/api/a;)V

    :cond_1
    return-void
.end method

.method private declared-synchronized e(ILjava/lang/String;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->h(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->c:Lcom/yy/mediaservice/rtc/api/d;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, Lcom/yy/mediaservice/rtc/api/d;->b(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "fileplay"

    const-string v2, "isOpen:%b, path:%s"

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x1

    aput-object p2, v4, v5

    invoke-static {v1, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->f()Lcom/yy/mediaservice/room/a;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2, v3}, Lcom/yy/mediaservice/rtc/api/b;->U(I)V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->c:Lcom/yy/mediaservice/rtc/api/d;

    invoke-interface {p2, v5}, Lcom/yy/mediaservice/rtc/api/d;->publish(Z)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->c:Lcom/yy/mediaservice/rtc/api/d;

    invoke-interface {p2}, Lcom/yy/mediaservice/rtc/api/d;->c()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->i(I)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->h(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private f()Lcom/yy/mediaservice/room/a;
    .locals 4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/mediaservice/x;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaservice/x;

    if-nez v2, :cond_3

    return-object v1

    :cond_3
    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    return-object v0
.end method

.method private g(I)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->b:I

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->a:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$c;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    if-eq p1, v1, :cond_1

    sget-object v2, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;->AUDIO_PLAY_COMPLETE:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;

    invoke-interface {v0, v2, p1}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$c;->a(Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;I)V

    :cond_1
    iput v1, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->b:I

    return-void
.end method

.method private h(I)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->b:I

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->a:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$c;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    if-eq p1, v1, :cond_1

    sget-object v2, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;->AUDIO_PLAY_ERROR:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;

    invoke-interface {v0, v2, p1}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$c;->a(Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;I)V

    :cond_1
    iput v1, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->b:I

    return-void
.end method

.method private i(I)V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->b:I

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->a:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$c;

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;->AUDIO_PLAY_START:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$c;->a(Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;I)V

    :cond_1
    return-void
.end method

.method private j(I)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->b:I

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->a:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$c;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    if-eq p1, v1, :cond_1

    sget-object v2, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;->AUDIO_PLAY_STOP:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;

    invoke-interface {v0, v2, p1}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$c;->a(Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;I)V

    :cond_1
    iput v1, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->b:I

    return-void
.end method


# virtual methods
.method public declared-synchronized k()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->c:Lcom/yy/mediaservice/rtc/api/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "RadioSoundRawPlayer"

    const-string v2, "releasePlayer"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->c:Lcom/yy/mediaservice/rtc/api/d;

    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/d;->stop()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->c:Lcom/yy/mediaservice/rtc/api/d;

    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/d;->close()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->c:Lcom/yy/mediaservice/rtc/api/d;

    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/d;->release()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->c:Lcom/yy/mediaservice/rtc/api/d;

    :cond_0
    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->a:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized l(ILjava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->m()V

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->b:I

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized m()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->c:Lcom/yy/mediaservice/rtc/api/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/d;->stop()V

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->b:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->j(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
