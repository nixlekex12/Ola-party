.class public Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;

.field private b:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field private c:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

.field private d:Lcom/yy/hiyo/game/service/callback/u;

.field private e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->e:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->p(Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->e:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->q()V

    return-void
.end method

.method static synthetic d(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;)Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->c:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->j(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    return-void
.end method

.method private f()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->k()Lcom/yy/hiyo/game/service/callback/u;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/service/i;->addGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;Z)V

    return-void
.end method

.method public static g(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
    .locals 8
    .param p0    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getVersion()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v2

    const/4 p0, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    cmp-long v6, v0, v2

    if-nez v6, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p1

    if-ne p1, v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    const-wide/16 v6, 0x2710

    div-long/2addr v0, v6

    div-long/2addr v2, v6

    cmp-long v6, v0, v2

    if-nez v6, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p1

    if-ne p1, v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method private i()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->no_pause:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/service/IGameService;->Wf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->s()V

    return-void
.end method

.method private declared-synchronized j(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 8

    const-class v0, Lcom/yy/hiyo/game/service/i;

    monitor-enter p0

    :try_start_0
    const-string v1, "LoadRoomGame"

    const-string v2, "downloadInner info == null: %b"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    if-nez p1, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v1, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->r()V

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v4

    invoke-interface {v4, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v4, v2}, Lcom/yy/hiyo/game/service/i;->getVoiceRoomGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    const/4 v4, 0x3

    const/4 v6, 0x2

    if-nez v2, :cond_3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/i;->hasLoadRoomGameList()Z

    move-result v0

    const-string v2, "can not found game info in list with gid: %s,loaded:%b"

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v7, v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v7, v3

    invoke-static {v2, v7}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "LoadRoomGame"

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v2, p1, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    invoke-direct {p0, v1, v4, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->p(Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, v1, v6, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->p(Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    invoke-static {p1, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->g(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "version(%s) and local version(%s) is not compatibility "

    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getVersion()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v5

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "LoadRoomGame"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0, v0, v4, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->p(Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/IGameService;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    const-string v0, ""

    invoke-direct {p0, p1, v3, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->p(Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->i()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :goto_2
    :try_start_4
    const-string p1, "LoadRoomGame"

    const-string v0, "loadGame illegal game info"

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x64

    const-string v0, "illegal game info"

    invoke-direct {p0, v1, p1, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->p(Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private k()Lcom/yy/hiyo/game/service/callback/u;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->d:Lcom/yy/hiyo/game/service/callback/u;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$b;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->d:Lcom/yy/hiyo/game/service/callback/u;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->d:Lcom/yy/hiyo/game/service/callback/u;

    return-object v0
.end method

.method private l()Z
    .locals 2

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/i;->hasLoadRoomGameList()Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private n(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;->b(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$c;

    invoke-direct {v1, p0, v0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$c;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private o(Lcom/yy/hiyo/game/base/bean/GameInfo;JJ)V
    .locals 9

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v2

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;->a(Lcom/yy/hiyo/game/base/bean/GameInfo;JJ)V

    goto :goto_0

    :cond_1
    new-instance v8, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$d;

    move-object v0, v8

    move-object v1, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$d;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;Lcom/yy/hiyo/game/base/bean/GameInfo;JJ)V

    invoke-static {v8}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private p(Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;)V
    .locals 7

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;->c(Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v6, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$e;

    move-object v0, v6

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$e;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;)V

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private q()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->d:Lcom/yy/hiyo/game/service/callback/u;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->d:Lcom/yy/hiyo/game/service/callback/u;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->removeGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->d:Lcom/yy/hiyo/game/service/callback/u;

    :cond_0
    return-void
.end method

.method private r()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private s()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized h()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->r()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->e:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    const/4 v1, 0x6

    const-string v2, "destroy"

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->p(Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized m(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->l()Z

    move-result p2

    if-nez p2, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->c:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->f()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->e:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->e:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->j(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onState(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_start:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->n(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_fail:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->downloadErrInfo:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "download failed with error: %s"

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "LoadRoomGame"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->p(Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->h()V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_finish:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    const-string v0, ""

    invoke-direct {p0, p1, v2, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->p(Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public onUpdateProgress(Lcom/yy/base/event/kvo/b;)V
    .locals 8
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "progress"
        sourceClass = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->downloading:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getTotalBytes()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getProgress()J

    move-result-wide v6

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->o(Lcom/yy/hiyo/game/base/bean/GameInfo;JJ)V

    return-void
.end method
