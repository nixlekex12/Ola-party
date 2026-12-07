.class public final Lcom/yy/hiyo/component/publicscreen/transform/e;
.super Lcom/yy/hiyo/component/publicscreen/transform/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/transform/e$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/component/publicscreen/transform/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/transform/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/transform/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/transform/e;->a:Lcom/yy/hiyo/component/publicscreen/transform/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/transform/d;-><init>()V

    return-void
.end method

.method private final f(I)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->HIGH:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->MIDDLE:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->LOW:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    :goto_0
    return-object p1
.end method

.method private final h(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;)V
    .locals 13

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_CLG_CREATE:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    const-string v4, "ChallengeGameTransform"

    const/4 v5, 0x0

    if-eq v2, v3, :cond_0

    new-array p1, v5, [Ljava/lang/Object;

    const-string p2, "type is not withdraw!!!"

    invoke-static {v4, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v0, v2, v5

    const-string v3, "hide sys msg content:%s"

    invoke-static {v4, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "winStreakAll"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const-string v6, "winStreak"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const-string v7, "game_id"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "level"

    sget-object v9, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->LOW:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->getIndex()I

    move-result v9

    invoke-virtual {v2, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const-string v9, "sponsorUid"

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v9

    const-string v11, "team_id"

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "card_id"

    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v12, "teamId"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v11}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->setTeamId(Ljava/lang/String;)V

    const-string v11, "cardId"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->setCardId(Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->setWinStreak(I)V

    invoke-virtual {p2, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->setWinStreakAll(I)V

    invoke-direct {p0, v8}, Lcom/yy/hiyo/component/publicscreen/transform/e;->f(I)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->setChallengeLv(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;)V

    invoke-virtual {p2, v9, v10}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->setSponsorUid(J)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v3, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    if-eqz v2, :cond_1

    invoke-interface {v2, v7}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "game  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x21

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2, v5}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->setGameValid(Z)V

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->setChallengeState(I)V

    goto :goto_3

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v3

    if-eqz v3, :cond_3

    const-class v6, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v3, v6}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/service/IGameService;

    if-eqz v3, :cond_3

    invoke-interface {v3, v2}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {p2, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->setGameValid(Z)V

    invoke-virtual {p2, v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->getGameValid()Z

    move-result v2

    invoke-direct {p0, p2, v9, v10, v2}, Lcom/yy/hiyo/component/publicscreen/transform/e;->i(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;JZ)V

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "challengeState : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->getChallengeState()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v0, v2, v5

    const-string v0, "parse hide msg exception!!!content:%s"

    invoke-static {v4, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method private final i(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;JZ)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->getChallengeState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->getChallengeState()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, p2, v0

    if-nez v2, :cond_2

    if-eqz p4, :cond_1

    const/4 p2, 0x2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    goto :goto_0

    :cond_2
    const/4 p2, 0x5

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->setChallengeState(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/transform/e;->h(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;)V

    return-object v0
.end method
