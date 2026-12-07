.class public Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

.field private b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;

.field private c:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;

.field private final d:Lcom/yy/base/event/kvo/helper/a;

.field private e:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/b0;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->d:Lcom/yy/base/event/kvo/helper/a;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->e:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/b0;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->c:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "OnGameChannelFollow callback can not be null!!!"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->c:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->d:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method public static h(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;->ONLINE_LIST:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;

    if-ne p0, v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/f;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;->PROFILE_CARD:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;

    if-ne p0, v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public e(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GameChannelFollow"

    const-string v1, "must bind view first!!!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;

    if-eq v0, p1, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;->e()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_2
    return-void
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;->getEntity()Lcom/yy/hiyo/channel/base/bean/x1;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;->getChannelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->c:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;

    return-void
.end method

.method public i(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->e:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/b0;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;->d(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/b0;)V

    :cond_0
    return-void
.end method

.method public onChannelIdChange(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "channelId"
        sourceClass = Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "GameChannelFollow"

    const-string v2, "onChannelIdChange:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;->f(Ljava/lang/String;Z)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->c:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;->c()V

    :cond_1
    return-void
.end method

.method public onGamePlayInfoChange(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "entity"
        sourceClass = Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/x1;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "GameChannelFollow"

    const-string v4, "onGamePlayInfoChange:%s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, p1, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;->c(Lcom/yy/hiyo/channel/base/bean/x1;Z)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->c:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;->c()V

    :cond_2
    return-void
.end method

.method public onState(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_fail:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->downloadErrInfo:Ljava/lang/String;

    aput-object p1, v0, v3

    const-string p1, "download failed with error: %s"

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "GameChannelFollow"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;->getEntity()Lcom/yy/hiyo/channel/base/bean/x1;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;->getEntity()Lcom/yy/hiyo/channel/base/bean/x1;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1, v0, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;->c(Lcom/yy/hiyo/channel/base/bean/x1;Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_finish:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;->getEntity()Lcom/yy/hiyo/channel/base/bean/x1;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;->getEntity()Lcom/yy/hiyo/channel/base/bean/x1;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public onUpdateProgress(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "progress"
        sourceClass = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->downloading:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getTotalBytes()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getProgress()J

    move-result-wide v3

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;->g(JJ)V

    :cond_1
    return-void
.end method
