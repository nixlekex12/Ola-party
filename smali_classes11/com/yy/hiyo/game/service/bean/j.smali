.class public Lcom/yy/hiyo/game/service/bean/j;
.super Lcom/yy/hiyo/game/service/bean/a;
.source "SourceFile"


# static fields
.field private static final GAME_ENTER_IDENTIFY_START:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public cid:Ljava/lang/String;

.field protected exceptionFinish:Z

.field public gameHasDownload:Z

.field protected gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field protected gameLang:Ljava/lang/String;

.field protected gameModel:Lcom/yy/hiyo/game/base/GameModel;

.field public gamePath:Ljava/lang/String;

.field protected gameResult:Ljava/lang/String;

.field protected gameResultBean:Lcom/yy/hiyo/game/base/GameResultBean;

.field protected gameUrl:Ljava/lang/String;

.field protected inviteContext:Lcom/yy/hiyo/game/service/bean/h;

.field public isSupportRank:Z

.field protected pkMatchContext:Lcom/yy/hiyo/game/service/bean/i;

.field protected playerSessionId:Ljava/lang/String;

.field protected userInfoKSMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Lcom/yy/base/utils/s1;->l()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/yy/hiyo/game/service/bean/j;->GAME_ENTER_IDENTIFY_START:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/service/bean/a;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/service/bean/j;->userInfoKSMap:Ljava/util/Map;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/service/bean/j;->exceptionFinish:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/game/service/bean/j;->gamePath:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/yy/hiyo/game/service/bean/j;->isSupportRank:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/game/service/bean/j;->gameHasDownload:Z

    iput-object v0, p0, Lcom/yy/hiyo/game/service/bean/j;->cid:Ljava/lang/String;

    sget-object v0, Lcom/yy/hiyo/game/service/bean/j;->GAME_ENTER_IDENTIFY_START:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "session_id"

    invoke-virtual {p0, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GamePlayContext seq: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "GamePlayContext"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public buildGameModel()Lcom/yy/hiyo/game/base/GameModel;
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/game/service/bean/j;->getMyUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfos()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/service/bean/a;->mExtendData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v2}, Ljava/util/HashMap;-><init>(I)V

    iget-object v2, p0, Lcom/yy/hiyo/game/service/bean/a;->mExtendData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/game/base/GameModel;->newBuilder()Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v2

    iget-object v4, p0, Lcom/yy/hiyo/game/service/bean/j;->gameUrl:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/game/base/GameModel$Builder;->game_url(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v2

    iget-object v4, p0, Lcom/yy/hiyo/game/service/bean/j;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/game/base/GameModel$Builder;->gameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v2

    iget-object v4, p0, Lcom/yy/hiyo/game/service/bean/j;->gameResult:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/game/base/GameModel$Builder;->gameResult(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v2

    iget-object v4, p0, Lcom/yy/hiyo/game/service/bean/j;->gameLang:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/game/base/GameModel$Builder;->laugh(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v2

    iget-object v4, p0, Lcom/yy/hiyo/game/service/bean/j;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/game/base/GameModel$Builder;->multiMode(I)Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v2

    iget-object v4, p0, Lcom/yy/hiyo/game/service/bean/j;->playerSessionId:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/game/base/GameModel$Builder;->roomid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/game/base/GameModel$Builder;->myUserInfo(Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->otherInfo(Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/game/base/GameModel$Builder;->ext(Ljava/util/Map;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel$Builder;->build()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/service/bean/j;->gameModel:Lcom/yy/hiyo/game/base/GameModel;

    return-object v0
.end method

.method public getAllUsers()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/j;->userInfoKSMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/j;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object v0
.end method

.method public getGameResult()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/j;->gameResult:Ljava/lang/String;

    return-object v0
.end method

.method public getGameResultBean()Lcom/yy/hiyo/game/base/GameResultBean;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/j;->gameResultBean:Lcom/yy/hiyo/game/base/GameResultBean;

    return-object v0
.end method

.method public getGameUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/j;->gameUrl:Ljava/lang/String;

    return-object v0
.end method

.method protected getMyUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/j;->userInfoKSMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/j;->userInfoKSMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v1, :cond_0

    iget-wide v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method protected getOtherUserInfos()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/j;->userInfoKSMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPkMatchContext()Lcom/yy/hiyo/game/service/bean/i;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/j;->pkMatchContext:Lcom/yy/hiyo/game/service/bean/i;

    return-object v0
.end method

.method public getPkOtherUInfo()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 7
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/j;->userInfoKSMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/game/service/bean/j;->userInfoKSMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-eqz v6, :cond_0

    return-object v3

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPlayerSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/j;->playerSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public getUserInfo(J)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/j;->userInfoKSMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    return-object p1
.end method

.method public setExceptionFinish(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/service/bean/j;->exceptionFinish:Z

    return-void
.end method

.method public setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/service/bean/j;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-void
.end method

.method public setGameResult(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/service/bean/j;->gameResult:Ljava/lang/String;

    return-void
.end method

.method public setGameResultBean(Lcom/yy/hiyo/game/base/GameResultBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/service/bean/j;->gameResultBean:Lcom/yy/hiyo/game/base/GameResultBean;

    return-void
.end method

.method public setGameUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/service/bean/j;->gameUrl:Ljava/lang/String;

    return-void
.end method

.method public setPkMatchContext(Lcom/yy/hiyo/game/service/bean/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/service/bean/j;->pkMatchContext:Lcom/yy/hiyo/game/service/bean/i;

    return-void
.end method

.method public setPlayerSessionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/service/bean/j;->playerSessionId:Ljava/lang/String;

    return-void
.end method

.method public updateUserInfo(JLcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-wide v1, p3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p3, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-wide v1, p3, Lcom/yy/appbase/kvo/UserInfoKS;->shadowUid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string v1, "NewUserPathController"

    const-string v2, "updateUserInfo uid: %s, info uid: %s, info nick: %s, info avatar: %s info shadowUid: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/j;->userInfoKSMap:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
