.class public Lcom/yy/game/main/c;
.super Lcom/yy/framework/core/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/IGameService;
.implements Lcom/yy/hiyo/game/framework/download/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/main/c$c;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Lcom/yy/hiyo/game/framework/download/i;

.field private d:Lcom/yy/game/main/c$c;

.field private final f:Lcom/yy/hiyo/game/framework/download/version/i;

.field private g:Lcom/yy/game/main/model/j;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    sget-object v0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->registerGameNotify()V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->registerGameResultNotify()V

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->xO(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;

    new-instance p1, Lcom/yy/hiyo/game/framework/download/version/i;

    invoke-direct {p1}, Lcom/yy/hiyo/game/framework/download/version/i;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/c;->f:Lcom/yy/hiyo/game/framework/download/version/i;

    sget p1, Lcom/yy/hiyo/game/a;->h:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    return-void
.end method

.method private AO(Ljava/lang/String;)J
    .locals 2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method private CO()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/game/main/c;->d:Lcom/yy/game/main/c$c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/game/main/c$c;

    invoke-direct {v1, p0}, Lcom/yy/game/main/c$c;-><init>(Lcom/yy/game/main/c;)V

    iput-object v1, p0, Lcom/yy/game/main/c;->d:Lcom/yy/game/main/c$c;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    iget-object v2, p0, Lcom/yy/game/main/c;->d:Lcom/yy/game/main/c$c;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/f;->sx(Lcom/yy/hiyo/game/service/protocol/d;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    iget-object v2, p0, Lcom/yy/game/main/c;->d:Lcom/yy/game/main/c$c;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/game/main/c;->d:Lcom/yy/game/main/c$c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/f;->Qp(Lcom/yy/hiyo/game/service/protocol/g;)V

    return-void
.end method

.method static synthetic tO(Lcom/yy/game/main/c;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic uO(Lcom/yy/game/main/c;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic vO(Lcom/yy/game/main/c;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic wO(Lcom/yy/game/main/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/game/main/c;->b:Z

    return p0
.end method

.method static synthetic xO(Lcom/yy/game/main/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/main/c;->b:Z

    return p1
.end method

.method static synthetic yO(Lcom/yy/game/main/c;)Lcom/yy/hiyo/game/framework/download/i;
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/main/c;->zO()Lcom/yy/hiyo/game/framework/download/i;

    move-result-object p0

    return-object p0
.end method

.method private zO()Lcom/yy/hiyo/game/framework/download/i;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/c;->c:Lcom/yy/hiyo/game/framework/download/i;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/game/main/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/game/main/c;->c:Lcom/yy/hiyo/game/framework/download/i;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/game/framework/download/i;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/download/i;-><init>()V

    iput-object v1, p0, Lcom/yy/game/main/c;->c:Lcom/yy/hiyo/game/framework/download/i;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/game/main/c;->c:Lcom/yy/hiyo/game/framework/download/i;

    return-object v0
.end method


# virtual methods
.method public BO(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)Z
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isGameValid checkByType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isLocalGamePlugin(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isWebIndineGame()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isCloudGame()Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    return v1

    :cond_2
    invoke-direct {p0}, Lcom/yy/game/main/c;->zO()Lcom/yy/hiyo/game/framework/download/i;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/framework/download/i;->i0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Z

    move-result p1

    return p1
.end method

.method public GD(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/game/framework/module/common/f;->e()Lcom/yy/hiyo/game/framework/module/common/f;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/game/framework/module/common/f;->g(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    return-void
.end method

.method public GL(Lcom/yy/hiyo/game/base/bean/GameInfo;)I
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->C(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)I

    move-result p1

    return p1
.end method

.method public JB(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/game/main/c;->zO()Lcom/yy/hiyo/game/framework/download/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/download/i;->C(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    return-void
.end method

.method public Jk(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isLocalGamePlugin(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/main/c;->zO()Lcom/yy/hiyo/game/framework/download/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/download/i;->K(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Z

    move-result p1

    return p1
.end method

.method public L3(Lcom/yy/framework/core/ui/dialog/frame/h;)Lcom/yy/hiyo/game/source/b;
    .locals 1

    new-instance v0, Lcom/yy/game/main/model/gamesource/f;

    invoke-direct {v0, p1}, Lcom/yy/game/main/model/gamesource/f;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;)V

    return-object v0
.end method

.method public Lj()Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/c;->g:Lcom/yy/game/main/model/j;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/main/model/j;

    invoke-direct {v0}, Lcom/yy/game/main/model/j;-><init>()V

    iput-object v0, p0, Lcom/yy/game/main/c;->g:Lcom/yy/game/main/model/j;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/main/c;->g:Lcom/yy/game/main/model/j;

    return-object v0
.end method

.method public Ou(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/game/main/c;->zO()Lcom/yy/hiyo/game/framework/download/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/download/i;->H0(Ljava/lang/String;)V

    return-void
.end method

.method public Pr(J)V
    .locals 1

    sget-object v0, Lcom/yy/game/main/invite/a;->a:Lcom/yy/game/main/invite/a$a;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/game/main/invite/a$a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public SD(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/game/framework/module/common/f;->e()Lcom/yy/hiyo/game/framework/module/common/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/module/common/f;->i(Ljava/lang/String;)V

    return-void
.end method

.method public SK()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->B()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/framework/download/version/g;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/download/version/g;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public WL()Lcom/yy/hiyo/game/service/a;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->wO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;

    move-result-object v0

    return-object v0
.end method

.method public Wf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isLocalGamePlugin(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/main/c;->zO()Lcom/yy/hiyo/game/framework/download/i;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/game/framework/download/i;->L(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z

    move-result p1

    return p1
.end method

.method public X6()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->d0()V

    return-void
.end method

.method public Zl(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;I)Z
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isLocalGamePlugin(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/main/c;->zO()Lcom/yy/hiyo/game/framework/download/i;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/download/i;->P(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;I)Z

    move-result p1

    return p1
.end method

.method public ak(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/game/main/c;->lb(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)Z

    move-result p1

    return p1
.end method

.method public ax(Ljava/lang/String;)Z
    .locals 11

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->i()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getMinSupportAppVersion()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getMinSupportAppVersion()I

    move-result v3

    if-le v3, v2, :cond_0

    new-instance v2, Lcom/yy/appbase/ui/dialog/f0;

    const v3, 0x7f110e0e

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-static {v3, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const p1, 0x7f110595

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const p1, 0x7f110594

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x1

    new-instance v10, Lcom/yy/game/main/c$a;

    invoke-direct {v10, p0}, Lcom/yy/game/main/c$a;-><init>(Lcom/yy/game/main/c;)V

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    iget-object p1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameController"

    const-string v3, "checkMinSupportVersion"

    invoke-static {v2, v3, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return v0
.end method

.method public bK()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/GameResultDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/game/base/GameResultBean;->newBuilder()Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    move-result-object v1

    const-string v2, ""

    invoke-direct {p0, v2}, Lcom/yy/game/main/c;->AO(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->resultTime(Ljava/lang/Long;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->build()Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object v1

    invoke-static {}, Lcom/yy/hiyo/game/framework/bean/p;->f()Lcom/yy/hiyo/game/framework/bean/p;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcom/yy/hiyo/game/framework/bean/p;->e(Lcom/yy/hiyo/game/base/GameResultBean;Lcom/yy/appbase/data/j;)V

    return-void
.end method

.method public dE()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/c;->f:Lcom/yy/hiyo/game/framework/download/version/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/download/version/i;->b()V

    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/game/a;->h:I

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/engine/d;->h(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_2
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public hf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;I)Z
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isLocalGamePlugin(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/main/c;->zO()Lcom/yy/hiyo/game/framework/download/i;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/download/i;->M(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;I)Z

    move-result p1

    return p1
.end method

.method public init()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameController"

    const-string v2, "init"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/game/framework/download/j;->b()V

    invoke-static {}, Lcom/yy/hiyo/game/framework/download/d;->g()Lcom/yy/hiyo/game/framework/download/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/game/framework/download/d;->d(Lcom/yy/hiyo/game/framework/download/k;)V

    iget-boolean v0, p0, Lcom/yy/game/main/c;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/game/main/c;->b:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/main/c;->a:Z

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/main/c;->CO()V

    iget-object v0, p0, Lcom/yy/game/main/c;->f:Lcom/yy/hiyo/game/framework/download/version/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/download/version/i;->d()V

    return-void
.end method

.method public jj(Ljava/util/List;Ljava/util/List;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/base/GameWinLossResult;",
            ">;>;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/GameResultDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "gameresultdbbean is null"

    invoke-interface {p3, p1, v0, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/game/framework/bean/p;->f()Lcom/yy/hiyo/game/framework/bean/p;

    move-result-object v1

    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/bean/p;->l(Lcom/yy/appbase/data/j;Ljava/util/List;Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public lO()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/c;->f:Lcom/yy/hiyo/game/framework/download/version/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/download/version/i;->c()V

    return-void
.end method

.method public lb(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)Z
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isLocalGamePlugin(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->N(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Z)Z

    move-result p1

    return p1
.end method

.method public mq(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public oC(Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/game/main/c;->zO()Lcom/yy/hiyo/game/framework/download/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/download/i;->g0(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public on(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/game/main/c;->zO()Lcom/yy/hiyo/game/framework/download/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/download/i;->w0(Ljava/lang/String;)V

    return-void
.end method

.method public onLogout()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->Q()V

    return-void
.end method

.method public rB(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/game/main/c;->zO()Lcom/yy/hiyo/game/framework/download/i;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/game/framework/download/i;->x0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/game/main/c;->BO(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)Z

    move-result p1

    return p1
.end method

.method public st(Lcom/yy/hiyo/game/base/bean/GameInfo;I)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "GameController"

    const-string v3, "built in game copy finish code: %s, gameId: %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/i;

    if-nez p2, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "onFinished iGameInfoService is null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    if-nez p2, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "built in game copy finish but not in game list, may had not request game list"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onFinished builtinVersion: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", version: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-gt v0, p1, :cond_4

    invoke-direct {p0}, Lcom/yy/game/main/c;->zO()Lcom/yy/hiyo/game/framework/download/i;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/framework/download/i;->C(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    sget p1, Lcom/yy/appbase/notify/a;->j:I

    invoke-static {p1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p1

    iput-object p2, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_4
    return-void
.end method

.method public vK(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/game/main/c;->zO()Lcom/yy/hiyo/game/framework/download/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/download/i;->H(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    return-void
.end method

.method public w()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/c;->f:Lcom/yy/hiyo/game/framework/download/version/i;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/download/version/i;->e(Z)V

    return-void
.end method

.method public w7()V
    .locals 1

    new-instance v0, Lcom/yy/game/main/c$b;

    invoke-direct {v0, p0}, Lcom/yy/game/main/c$b;-><init>(Lcom/yy/game/main/c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
