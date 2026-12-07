.class public Lcom/yy/game/main/model/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/game/main/model/j;Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/main/model/j;->o(Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/game/main/model/j;Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/main/model/j;->q(Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/main/model/j;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/main/model/j;->p(Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/main/model/j;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic f(Lcom/yy/game/main/model/j;Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/yy/game/main/model/j;->w(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic g(Lcom/yy/game/main/model/j;Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/game/main/model/j;->v(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V

    return-void
.end method

.method private h(Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/game/main/model/n;",
            ">;",
            "Lcom/yy/hiyo/game/base/bean/GameInfoSource;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, ""

    const/4 v7, 0x1

    const-string v8, "FTVoiceRoom GameListModel"

    if-eqz v5, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/game/main/model/n;

    const/4 v9, -0x1

    iget-object v10, v5, Lcom/yy/game/main/model/n;->d:Lcom/yy/game/main/model/RedDotFlag;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/yy/game/main/model/RedDotFlag;->getFlag()I

    move-result v9

    :cond_2
    iget-object v10, v5, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    if-eqz v10, :cond_3

    invoke-static {p3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->newBuilder(Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v10

    iget-object v11, v5, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget-object v11, v11, Lcom/yy/game/main/model/l;->a:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v10

    iget-object v11, v5, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget-object v11, v11, Lcom/yy/game/main/model/l;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gname(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v10

    iget-object v11, v5, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget-object v11, v11, Lcom/yy/game/main/model/l;->l:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->iconUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v10

    iget-object v11, v5, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget-object v11, v11, Lcom/yy/game/main/model/l;->c:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->imIconUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v10

    iget-object v11, v5, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget-boolean v11, v11, Lcom/yy/game/main/model/l;->d:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->quickJoin(Ljava/lang/Boolean;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v10

    iget-object v11, v5, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget v11, v11, Lcom/yy/game/main/model/l;->e:I

    invoke-virtual {v10, v11}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->minPlayerCount(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v10

    iget-object v11, v5, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget-object v11, v11, Lcom/yy/game/main/model/l;->f:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameRule(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v10

    iget-object v11, v5, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget-object v11, v11, Lcom/yy/game/main/model/l;->g:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameRuleBgUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v10

    iget-object v11, v5, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget-object v11, v11, Lcom/yy/game/main/model/l;->h:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gamePrepareBgUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v10

    iget-object v11, v5, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget-boolean v11, v11, Lcom/yy/game/main/model/l;->i:Z

    invoke-virtual {v10, v11}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->hide(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v10

    iget-object v11, v5, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget-boolean v11, v11, Lcom/yy/game/main/model/l;->j:Z

    invoke-virtual {v10, v11}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->moduleGray(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v10

    iget-object v11, v5, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget-object v11, v11, Lcom/yy/game/main/model/l;->k:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->chanGameDesc(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v10

    const/16 v11, 0x8

    invoke-virtual {v10, v11}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameMode(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->voiceRoomFlag(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v10

    iget-object v11, v5, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget-boolean v11, v11, Lcom/yy/game/main/model/l;->m:Z

    invoke-virtual {v10, v11}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isOutterGame(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v10

    iget-object v11, v5, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget v11, v11, Lcom/yy/game/main/model/l;->n:I

    invoke-virtual {v10, v11}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->voiceGameMode(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->build()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v5, v5, Lcom/yy/game/main/model/n;->a:Lcom/yy/hiyo/game/base/GameDataBean;

    if-eqz v5, :cond_1

    :try_start_0
    invoke-static {v5, p3, v9}, Lcom/yy/hiyo/game/base/GameDataBean;->toGameInfo(Lcom/yy/hiyo/game/base/GameDataBean;Lcom/yy/hiyo/game/base/bean/GameInfoSource;I)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " Flag:"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " source:"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->getSource()Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " item:"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/GameDataBean;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/GameDataBean;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v1}, Lcom/yy/appbase/constant/a;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v8, v5, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x1

    :goto_1
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    if-eqz v3, :cond_7

    new-array p2, v7, [Ljava/lang/Object;

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, v6

    :goto_2
    aput-object p1, p2, v2

    const-string p1, "convertGameInfo happenExcep:%s"

    invoke-static {v8, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    return-object v0
.end method

.method private i()Lcom/yy/appbase/service/c0;
    .locals 1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    return-object v0
.end method

.method private j()Z
    .locals 2

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-direct {p0}, Lcom/yy/game/main/model/j;->i()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/yy/game/main/model/j;->i()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/main/model/j;->i()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/i;->getInVoiceRoomGameInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private k()Z
    .locals 2

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-direct {p0}, Lcom/yy/game/main/model/j;->i()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/yy/game/main/model/j;->i()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/main/model/j;->i()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/i;->getVoiceRoomGameInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private l(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/game/main/model/m;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/game/main/model/m;

    new-instance v2, Lcom/yy/hiyo/game/base/bean/GameCategory;

    invoke-virtual {v1}, Lcom/yy/game/main/model/m;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yy/game/main/model/m;->c()Ljava/util/List;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/yy/game/main/model/m;->d()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lcom/yy/game/main/model/m;->a()I

    move-result v1

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/yy/hiyo/game/base/bean/GameCategory;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/main/model/j;->i()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/i;->updateVoiceRoomGameCateInfo(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method private static synthetic m(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "VoiceRoomGameList"

    invoke-virtual {v0, v1, p0, v2}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method private static synthetic n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p0, p1}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method private synthetic o(Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V
    .locals 9

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "VoiceRoomGameList"

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/utils/filestorage/b;->t(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_0

    new-instance v2, Lcom/yy/game/main/model/j$a;

    invoke-direct {v2, p0}, Lcom/yy/game/main/model/j$a;-><init>(Lcom/yy/game/main/model/j;)V

    invoke-virtual {v2}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/utils/json/a;->k(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/http/BaseResponseBean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/appbase/http/BaseResponseBean;->isSuccess()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    if-eqz v4, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/yy/game/main/model/RoomGameListRsp;

    iget-object v5, v5, Lcom/yy/game/main/model/RoomGameListRsp;->list:Ljava/util/List;

    if-eqz v5, :cond_0

    check-cast v4, Lcom/yy/game/main/model/RoomGameListRsp;

    iget-object v4, v4, Lcom/yy/game/main/model/RoomGameListRsp;->list:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_1

    iget-object v2, v2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast v2, Lcom/yy/game/main/model/RoomGameListRsp;

    iget-object v3, v2, Lcom/yy/game/main/model/RoomGameListRsp;->version:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v2

    const/4 v5, 0x2

    const-string v6, "FTVoiceRoom GameListModel"

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v3, v2, v7

    aput-object v0, v2, v1

    const-string v8, "requestGameList get local ver: %s data: %s"

    invoke-static {v6, v8, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v3, v2, v7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v2, v1

    const-string v8, "requestGameList get local ver: %s dataSize: %s"

    invoke-static {v6, v8, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-static {v4}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_4

    new-array v2, v7, [Ljava/lang/Object;

    const-string v8, "requestGameList \u5148\u8bbe\u7f6e\u672c\u5730\u7f13\u5b58\u6570\u636e"

    invoke-static {v6, v8, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0, v4}, Lcom/yy/game/main/model/j;->u(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/game/main/model/j;->i()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/i;->setRoomGameLoaded()V

    :cond_4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v5}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "version"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "entryType"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->y1()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/yy/game/main/model/j$b;

    invoke-direct {v5, p0, p1, v3, v4}, Lcom/yy/game/main/model/j$b;-><init>(Lcom/yy/game/main/model/j;Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v0, v1, v5}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method private static synthetic p(Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V
    .locals 1

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;->onSuccess(I)V

    return-void
.end method

.method private synthetic q(Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V
    .locals 16

    move-object/from16 v2, p1

    invoke-direct/range {p0 .. p0}, Lcom/yy/game/main/model/j;->j()Z

    move-result v0

    const/4 v7, 0x1

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const-string v3, "FTVoiceRoom GameListModel"

    const-string v5, "requestInVoiceRoomGameList hadVoiceGameList: %b"

    invoke-static {v3, v5, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    new-instance v0, Lcom/yy/game/main/model/g;

    invoke-direct {v0, v2}, Lcom/yy/game/main/model/g;-><init>(Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "aec76199ed9c79a27632e4fb8706a69e"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    invoke-virtual {v0, v7, v5}, Lcom/yy/base/utils/filestorage/b;->t(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, ""

    invoke-static {v9}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    new-instance v1, Lcom/yy/game/main/model/j$c;

    move-object/from16 v14, p0

    invoke-direct {v1, v14}, Lcom/yy/game/main/model/j$c;-><init>(Lcom/yy/game/main/model/j;)V

    invoke-virtual {v1}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/yy/base/utils/json/a;->k(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/http/BaseResponseBean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/appbase/http/BaseResponseBean;->isSuccess()Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, v1, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    if-eqz v8, :cond_5

    move-object v10, v8

    check-cast v10, Lcom/yy/game/main/model/RoomGameListRsp;

    iget-object v10, v10, Lcom/yy/game/main/model/RoomGameListRsp;->list:Ljava/util/List;

    if-eqz v10, :cond_5

    move-object v6, v8

    check-cast v6, Lcom/yy/game/main/model/RoomGameListRsp;

    iget-object v6, v6, Lcom/yy/game/main/model/RoomGameListRsp;->list:Ljava/util/List;

    move-object v10, v8

    check-cast v10, Lcom/yy/game/main/model/RoomGameListRsp;

    iget-object v10, v10, Lcom/yy/game/main/model/RoomGameListRsp;->popupList:Ljava/util/List;

    check-cast v8, Lcom/yy/game/main/model/RoomGameListRsp;

    iget-object v8, v8, Lcom/yy/game/main/model/RoomGameListRsp;->roomCatGames:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    if-lez v11, :cond_2

    iget-object v0, v1, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast v0, Lcom/yy/game/main/model/RoomGameListRsp;

    iget-object v0, v0, Lcom/yy/game/main/model/RoomGameListRsp;->version:Ljava/lang/String;

    :cond_2
    iget-object v1, v1, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lcom/yy/game/main/model/RoomGameListRsp;

    iget-object v11, v11, Lcom/yy/game/main/model/RoomGameListRsp;->isradio:Ljava/lang/Boolean;

    if-eqz v11, :cond_3

    check-cast v1, Lcom/yy/game/main/model/RoomGameListRsp;

    iget-object v1, v1, Lcom/yy/game/main/model/RoomGameListRsp;->isradio:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    move-object v12, v8

    move-object v15, v10

    goto :goto_1

    :cond_4
    move-object/from16 v14, p0

    :cond_5
    move-object v12, v6

    move-object v15, v12

    const/4 v1, 0x0

    :goto_1
    const/4 v13, 0x2

    new-array v8, v13, [Ljava/lang/Object;

    aput-object v0, v8, v4

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    :goto_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v7

    const-string v10, "requestInVoiceRoomGameList get local version: %s data: %s"

    invoke-static {v3, v10, v8}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v8

    if-nez v8, :cond_7

    new-array v4, v4, [Ljava/lang/Object;

    const-string v8, "requestInVoiceRoomGameList \u5148\u8bbe\u7f6e\u672c\u5730\u7f13\u5b58\u6570\u636e"

    invoke-static {v3, v8, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v8, p0

    move-object v10, v6

    move-object v11, v15

    const/4 v3, 0x2

    move-object v13, v1

    invoke-direct/range {v8 .. v13}, Lcom/yy/game/main/model/j;->t(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/game/main/model/j;->i()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v4, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/i;->setRoomInGameLoaded()V

    goto :goto_3

    :cond_7
    const/4 v3, 0x2

    :goto_3
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v3}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "version"

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "entryType"

    invoke-interface {v8, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->y1()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/yy/game/main/model/j$d;

    move-object v11, v0

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v6

    move-object v4, v15

    move-object v6, v11

    invoke-direct/range {v0 .. v6}, Lcom/yy/game/main/model/j$d;-><init>(Lcom/yy/game/main/model/j;Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v8, v7, v10}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method private r(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/game/main/model/n;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/game/main/model/n;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/game/main/model/n;

    iget-object v3, v2, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/yy/game/main/model/l;->a:Ljava/lang/String;

    const-string v4, "ktv"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v2, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget-object v3, v3, Lcom/yy/game/main/model/l;->a:Ljava/lang/String;

    const-string v4, "micup"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    new-instance v3, Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-direct {v3}, Lcom/yy/hiyo/game/base/GameDataBean;-><init>()V

    iget-object v4, v2, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget-object v4, v4, Lcom/yy/game/main/model/l;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/GameDataBean;->setId(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget-object v4, v4, Lcom/yy/game/main/model/l;->l:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/GameDataBean;->setIconUrl(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget-object v4, v4, Lcom/yy/game/main/model/l;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/GameDataBean;->setImIconUrl(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget-object v4, v4, Lcom/yy/game/main/model/l;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/GameDataBean;->setTitle(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget-boolean v4, v4, Lcom/yy/game/main/model/l;->d:Z

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/GameDataBean;->setQuickJoin(Z)V

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/GameDataBean;->setGameMode(I)V

    iget-object v4, v2, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget v4, v4, Lcom/yy/game/main/model/l;->e:I

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/GameDataBean;->setMinPlayerCount(I)V

    iget-object v4, v2, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget-object v4, v4, Lcom/yy/game/main/model/l;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/GameDataBean;->setGameRule(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget-object v4, v4, Lcom/yy/game/main/model/l;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/GameDataBean;->setGameRuleBgUrl(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget-object v4, v4, Lcom/yy/game/main/model/l;->h:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/GameDataBean;->setGamePrepareBgUrl(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, v2, Lcom/yy/game/main/model/n;->a:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/yy/hiyo/game/base/helper/ModifyJsGameHelper;->Companion:Lcom/yy/hiyo/game/base/helper/ModifyJsGameHelper$Companion;

    invoke-virtual {v1, p1, v0}, Lcom/yy/hiyo/game/base/helper/ModifyJsGameHelper$Companion;->modifyJsGame(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method private s(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/game/main/model/n;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/game/main/model/n;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/game/main/model/n;

    iget-object v3, v2, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/yy/game/main/model/l;->a:Ljava/lang/String;

    const-string v4, "ktv"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v2, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget-object v3, v3, Lcom/yy/game/main/model/l;->a:Ljava/lang/String;

    const-string v4, "micup"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    new-instance v3, Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-direct {v3}, Lcom/yy/hiyo/game/base/GameDataBean;-><init>()V

    iget-object v4, v2, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget-object v4, v4, Lcom/yy/game/main/model/l;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/GameDataBean;->setId(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget-object v4, v4, Lcom/yy/game/main/model/l;->l:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/GameDataBean;->setIconUrl(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget-object v4, v4, Lcom/yy/game/main/model/l;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/GameDataBean;->setImIconUrl(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget-object v4, v4, Lcom/yy/game/main/model/l;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/GameDataBean;->setTitle(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget-boolean v4, v4, Lcom/yy/game/main/model/l;->d:Z

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/GameDataBean;->setQuickJoin(Z)V

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/GameDataBean;->setGameMode(I)V

    iget-object v4, v2, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget v4, v4, Lcom/yy/game/main/model/l;->e:I

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/GameDataBean;->setMinPlayerCount(I)V

    iget-object v4, v2, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget-object v4, v4, Lcom/yy/game/main/model/l;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/GameDataBean;->setGameRule(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget-object v4, v4, Lcom/yy/game/main/model/l;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/GameDataBean;->setGameRuleBgUrl(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget-object v4, v4, Lcom/yy/game/main/model/l;->h:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/GameDataBean;->setGamePrepareBgUrl(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget-boolean v4, v4, Lcom/yy/game/main/model/l;->m:Z

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/GameDataBean;->setIsOutterGame(Z)V

    iget-object v4, v2, Lcom/yy/game/main/model/n;->c:Lcom/yy/game/main/model/l;

    iget v4, v4, Lcom/yy/game/main/model/l;->n:I

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/GameDataBean;->setVoiceGameMode(I)V

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, v2, Lcom/yy/game/main/model/n;->a:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    sget-object v1, Lcom/yy/hiyo/game/base/helper/ModifyJsGameHelper;->Companion:Lcom/yy/hiyo/game/base/helper/ModifyJsGameHelper$Companion;

    invoke-virtual {v1, p1, v0}, Lcom/yy/hiyo/game/base/helper/ModifyJsGameHelper$Companion;->modifyJsGame(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method private t(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 7
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/game/main/model/n;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/game/main/model/n;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/game/main/model/m;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p3}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "FTVoiceRoom GameListModel"

    const-string v4, "onFetchInVoiceRoomListSuccess %d, %d"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-direct {p0, p2}, Lcom/yy/game/main/model/j;->s(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/game/main/model/j;->h(Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v5, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v6, "radio"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v4, v5}, Lcom/yy/hiyo/game/base/bean/GameInfo;->setOnlyOwnerShowRadio(Z)V

    goto :goto_0

    :cond_2
    invoke-static {p3}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p2, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->FLOAT_PLAY:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-direct {p0, p1, p3, p2}, Lcom/yy/game/main/model/j;->h(Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Ljava/util/List;

    move-result-object v1

    :cond_3
    invoke-direct {p0, p4}, Lcom/yy/game/main/model/j;->l(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/game/main/model/j;->i()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/game/service/i;->updateInVoiceRoomGameInfo(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private u(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/game/main/model/n;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/game/service/i;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTVoiceRoom GameListModel"

    const-string v3, "onFetchListSuccess %d"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, p2}, Lcom/yy/game/main/model/j;->r(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/game/main/model/j;->h(Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/game/main/model/j;->i()Lcom/yy/appbase/service/c0;

    move-result-object p2

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/service/i;->updateVoiceRoomGameInfo(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/main/model/j;->i()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/game/service/i;->updateVoiceRoomGameInfo(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method private v(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V
    .locals 3
    .param p5    # Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/game/main/model/RoomGameListRsp;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/game/main/model/n;",
            ">;",
            "Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/yy/appbase/http/BaseResponseBean;->isSuccess()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {p3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast v0, Lcom/yy/game/main/model/RoomGameListRsp;

    iget-object v0, v0, Lcom/yy/game/main/model/RoomGameListRsp;->version:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p4}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "FTVoiceRoom GameListModel"

    const-string p3, " onGameListResponse version \u4e00\u6837\uff0c\u4f7f\u7528\u7f13\u5b58\uff1a%d"

    invoke-static {p2, p3, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p5, :cond_0

    invoke-interface {p5, v2}, Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;->onSuccess(I)V

    :cond_0
    return-void

    :cond_1
    iget-object p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p2, Lcom/yy/game/main/model/RoomGameListRsp;

    iget-object p2, p2, Lcom/yy/game/main/model/RoomGameListRsp;->list:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/yy/game/main/model/j;->u(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/game/main/model/j;->i()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class p3, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p2, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p2}, Lcom/yy/hiyo/game/service/i;->setRoomGameLoaded()V

    new-instance p2, Lcom/yy/game/main/model/h;

    invoke-direct {p2, p1}, Lcom/yy/game/main/model/h;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    if-eqz p5, :cond_3

    invoke-interface {p5, v2}, Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;->onSuccess(I)V

    goto :goto_0

    :cond_2
    if-eqz p5, :cond_3

    invoke-interface {p5, v1}, Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;->onSuccess(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private w(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p5    # Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/game/main/model/RoomGameListRsp;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/game/main/model/n;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/game/main/model/n;",
            ">;",
            "Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p2

    move-object/from16 v1, p5

    invoke-virtual {p2}, Lcom/yy/appbase/http/BaseResponseBean;->isSuccess()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    if-eqz v2, :cond_2

    invoke-static/range {p7 .. p7}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast v2, Lcom/yy/game/main/model/RoomGameListRsp;

    iget-object v2, v2, Lcom/yy/game/main/model/RoomGameListRsp;->version:Ljava/lang/String;

    move-object/from16 v5, p7

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p3}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    invoke-static {p4}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v4

    const-string v2, "FTVoiceRoom GameListModel"

    const-string v3, " onInVoiceRoomGameListResponse version \u4e00\u6837\uff0c\u4f7f\u7528\u7f13\u5b58\uff1a%d, %d"

    invoke-static {v2, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-interface {v1, v4}, Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;->onSuccess(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/yy/game/main/model/RoomGameListRsp;

    iget-object v7, v2, Lcom/yy/game/main/model/RoomGameListRsp;->list:Ljava/util/List;

    move-object v2, v0

    check-cast v2, Lcom/yy/game/main/model/RoomGameListRsp;

    iget-object v8, v2, Lcom/yy/game/main/model/RoomGameListRsp;->popupList:Ljava/util/List;

    move-object v2, v0

    check-cast v2, Lcom/yy/game/main/model/RoomGameListRsp;

    iget-object v9, v2, Lcom/yy/game/main/model/RoomGameListRsp;->roomCatGames:Ljava/util/List;

    check-cast v0, Lcom/yy/game/main/model/RoomGameListRsp;

    iget-object v10, v0, Lcom/yy/game/main/model/RoomGameListRsp;->isradio:Ljava/lang/Boolean;

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, Lcom/yy/game/main/model/j;->t(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V

    invoke-direct {p0}, Lcom/yy/game/main/model/j;->i()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/i;->setRoomInGameLoaded()V

    new-instance v0, Lcom/yy/game/main/model/i;

    move-object v2, p1

    move-object/from16 v3, p6

    invoke-direct {v0, p1, v3}, Lcom/yy/game/main/model/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    if-eqz v1, :cond_3

    invoke-interface {v1, v4}, Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;->onSuccess(I)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1, v3}, Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;->onSuccess(I)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public requestGameList(Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/game/main/model/j;->k()Z

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTVoiceRoom GameListModel"

    const-string v3, "requestGameList hadVoiceGameList: %b"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/game/main/model/j;->i()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/i;->setRoomGameLoaded()V

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;->onSuccess(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/yy/base/env/m;->e:Z

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-static {v2, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v0, Lcom/yy/game/main/model/e;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/main/model/e;-><init>(Lcom/yy/game/main/model/j;Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public requestInVoiceRoomGameList(Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/game/main/model/f;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/main/model/f;-><init>(Lcom/yy/game/main/model/j;Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
