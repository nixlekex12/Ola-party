.class public final enum Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

.field public static final enum INSTANCE:Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;


# instance fields
.field private mCurrentIsRecommend:Z

.field private mCurrentRecommendGameId:Ljava/lang/String;

.field mGameLifeWrapper:Lcom/yy/hiyo/game/service/protocol/c;

.field private mImGameIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mImTargetUidRecommendGameMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/im/base/data/RecommendGameBean;",
            ">;"
        }
    .end annotation
.end field

.field private mMatchReason:Ljava/lang/String;

.field private mMatchReasonType:I

.field private mTargetUid:J

.field private newGameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->INSTANCE:Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->$VALUES:[Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->mImTargetUidRecommendGameMap:Ljava/util/Map;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->mCurrentIsRecommend:Z

    new-instance p1, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager$d;-><init>(Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->mGameLifeWrapper:Lcom/yy/hiyo/game/service/protocol/c;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->newGameList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$002(Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->newGameList:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$100(Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;JLjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->requestIMRecommendGameInfoList(JLjava/util/List;)V

    return-void
.end method

.method private requestIMRecommendGameInfoList(JLjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "ImRecommendGameInfoManager"

    const-string v4, "requestIMRecommendGameInfoList uid=%d"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, p3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object p1

    :try_start_0
    const-string p2, "uids"

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string p2, "recType"

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    const/4 p3, 0x1

    goto :goto_0

    :catch_1
    move-exception p2

    const/4 p3, 0x0

    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v3

    const-string p2, "getIMRecommendGameInfoList e=%s"

    invoke-static {v2, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move v0, p3

    :goto_1
    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->O0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    new-instance v1, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager$c;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager$c;-><init>(Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;I)V

    invoke-static {p2, p1, p3, v1}, Lcom/yy/appbase/http/HttpUtil;->httpReqPostForJson(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yy/appbase/http/INetRespCallback;)V

    :cond_1
    :goto_2
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;
    .locals 1

    const-class v0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->$VALUES:[Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

    invoke-virtual {v0}, [Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

    return-object v0
.end method


# virtual methods
.method public clearImTargetUidRecommendGameData()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->mImTargetUidRecommendGameMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public getCurrentImRecommendReason()Lcom/yy/hiyo/im/base/data/RecommendGameBean$GameReason;
    .locals 9

    const-string v0, "ImRecommendGameInfoManager"

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->mImTargetUidRecommendGameMap:Ljava/util/Map;

    iget-wide v4, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->mTargetUid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->mImTargetUidRecommendGameMap:Ljava/util/Map;

    iget-wide v4, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->mTargetUid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/im/base/data/RecommendGameBean;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/yy/hiyo/im/base/data/RecommendGameBean;->mUserGames:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/im/base/data/RecommendGameBean$GameReasonListBean;

    if-eqz v3, :cond_0

    iget-wide v4, v3, Lcom/yy/hiyo/im/base/data/RecommendGameBean$GameReasonListBean;->uid:J

    iget-wide v6, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->mTargetUid:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_0

    iget-object v4, v3, Lcom/yy/hiyo/im/base/data/RecommendGameBean$GameReasonListBean;->games:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_0

    iget-object v3, v3, Lcom/yy/hiyo/im/base/data/RecommendGameBean$GameReasonListBean;->games:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/im/base/data/RecommendGameBean$GameReason;

    iget-object v4, v3, Lcom/yy/hiyo/im/base/data/RecommendGameBean$GameReason;->gameid:Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "gameReason.gameid=%s, gameReason.reason=%s"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v6, v3, Lcom/yy/hiyo/im/base/data/RecommendGameBean$GameReason;->gameid:Ljava/lang/String;

    aput-object v6, v5, v2

    iget-object v6, v3, Lcom/yy/hiyo/im/base/data/RecommendGameBean$GameReason;->reason:Ljava/lang/String;

    aput-object v6, v5, v1

    invoke-static {v0, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v2

    const-string v2, "getCurrentImRecommendReason Exception=%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getIMDrawerGameIdList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->mImGameIdList:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->mImGameIdList:Ljava/util/List;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/i;->getIMGameInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->mImGameIdList:Ljava/util/List;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->mImGameIdList:Ljava/util/List;

    return-object v0
.end method

.method public getImRecommendGameInfoList(J)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->getImRecommendGameInfoListNew()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getImRecommendGameInfoListNew()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->newGameList:Ljava/util/List;

    return-object v0
.end method

.method public getImRecommendGameInfoListOld(J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->mImTargetUidRecommendGameMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->mImTargetUidRecommendGameMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/base/data/RecommendGameBean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->parseGameInfoList(Lcom/yy/hiyo/im/base/data/RecommendGameBean;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getMatchReason()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->mMatchReason:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ImRecommendGameInfoManager"

    const-string v2, "getMatchReason=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->mMatchReason:Ljava/lang/String;

    return-object v0
.end method

.method public getMatchReasonType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->mMatchReasonType:I

    return v0
.end method

.method public getToken(J)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->mImTargetUidRecommendGameMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->mImTargetUidRecommendGameMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/base/data/RecommendGameBean;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/im/base/data/RecommendGameBean;->token:Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public init()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    new-instance v2, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager$a;-><init>(Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager$b;-><init>(Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;)V

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method

.method public isCurrentIsRecommend()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->mCurrentIsRecommend:Z

    return v0
.end method

.method public parseGameInfoList(Lcom/yy/hiyo/im/base/data/RecommendGameBean;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/base/data/RecommendGameBean;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :try_start_0
    iget-object p1, p1, Lcom/yy/hiyo/im/base/data/RecommendGameBean;->mUserGames:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/base/data/RecommendGameBean$GameReasonListBean;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/yy/hiyo/im/base/data/RecommendGameBean$GameReasonListBean;->games:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lcom/yy/hiyo/im/base/data/RecommendGameBean$GameReasonListBean;->games:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/base/data/RecommendGameBean$GameReason;

    iget-object v3, v2, Lcom/yy/hiyo/im/base/data/RecommendGameBean$GameReason;->gameid:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v3

    const-class v4, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v3, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/service/i;

    iget-object v2, v2, Lcom/yy/hiyo/im/base/data/RecommendGameBean$GameReason;->gameid:Ljava/lang/String;

    invoke-interface {v3, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-object v1

    :catch_0
    move-exception p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string p1, "ImRecommendGameInfoManager"

    const-string v0, "parseGameInfoList Exception=%s"

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public requestIMRecommendGameInfoList(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->getIMDrawerGameIdList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->requestIMRecommendGameInfoList(JLjava/util/List;)V

    return-void
.end method

.method public setCurrentImRecommend(ZLjava/lang/String;J)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->mCurrentIsRecommend:Z

    iput-object p2, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->mCurrentRecommendGameId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->mTargetUid:J

    return-void
.end method

.method public setMatchReason(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "ImRecommendGameInfoManager"

    const-string v2, "setMatchReason=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->mMatchReason:Ljava/lang/String;

    return-void
.end method

.method public setMatchReasonType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->mMatchReasonType:I

    return-void
.end method
